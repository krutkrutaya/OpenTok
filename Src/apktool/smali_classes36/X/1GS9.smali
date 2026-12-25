.class public final LX/1GS9;
.super LX/0drZ;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/1GS7;


# direct methods
.method public constructor <init>(LX/1GS7;Landroid/widget/EditText;)V
    .locals 3

    iput-object p1, p0, LX/1GS9;->LLJJJ:LX/1GS7;

    const-string v2, "/"

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, v2, v1}, LX/0drZ;-><init>(Landroid/widget/EditText;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    invoke-super {p0, p1}, LX/0drZ;->afterTextChanged(Landroid/text/Editable;)V

    iget-object v0, p0, LX/1GS9;->LLJJJ:LX/1GS7;

    invoke-virtual {v0}, LX/1GS7;->getAfterTextChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v0, p0, LX/1GS9;->LLJJJ:LX/1GS7;

    invoke-virtual {v0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUtjXO17fYhNjK9oIa2aIW1DJSgbdK7dygTYjpvjusPeyZHP6LdDYs7Mr5c1H88VJz3RjoJg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object v0, p0, LX/1GS9;->LLJJJ:LX/1GS7;

    invoke-virtual {v0}, LX/1GS7;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v0, p0, LX/1GS9;->LLJJJ:LX/1GS7;

    invoke-virtual {v0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUtjXO17fYhNjK+IrWeNmO8FZ613G/MXSa3Ur/GfmcMRrnNWCs0vjt1h0aNDqaBb54uwwKF+s="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
