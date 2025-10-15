pageextension 50000 PageExtension50000 extends "Item Invoicing FactBox"
{
    layout
    {
        addafter("No.")
        {
            field("Country/Region of Origin Code83230"; Rec."Country/Region of Origin Code")
            {
                ApplicationArea = All;
            }
            field("Tariff No.49057"; Rec."Tariff No.")
            {
                ApplicationArea = All;
            }
        }
    }
}
