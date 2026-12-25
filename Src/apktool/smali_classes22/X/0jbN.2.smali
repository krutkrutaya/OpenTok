.class public final LX/0jbN;
.super LX/0cpC;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0jbH;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/0jbH;)V
    .locals 0

    iput-object p2, p0, LX/0jbN;->LLJJIJIIJIL:LX/0jbH;

    invoke-direct {p0, p1}, LX/0cpC;-><init>(Landroid/widget/EditText;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-super {p0, p1}, LX/0cpC;->afterTextChanged(Landroid/text/Editable;)V

    iget-object v0, p0, LX/0jbN;->LLJJIJIIJIL:LX/0jbH;

    invoke-virtual {v0}, LX/0jbH;->getAfterValueChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jbN;->LLJJIJIIJIL:LX/0jbH;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/0jbN;->LLJJIJIIJIL:LX/0jbH;

    invoke-virtual {v0}, LX/0jbH;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jbN;->LLJJIJIIJIL:LX/0jbH;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
