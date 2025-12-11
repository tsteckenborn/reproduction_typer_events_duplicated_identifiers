service SampleService {

    entity Something {}

    entity SomethingElse {}

    event Something.Created : Something;
    event SomethingElse.Created : SomethingElse;
}
