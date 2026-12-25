.class public final LX/0jbM;
.super LX/0drU;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0jbI;


# direct methods
.method public constructor <init>(LX/0jbI;LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/0jbM;->LLJJJ:LX/0jbI;

    invoke-direct {p0, p2}, LX/0drU;-><init>(Landroid/widget/EditText;)V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/0jbM;->LLJJJ:LX/0jbI;

    invoke-virtual {v0}, LX/0jbI;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jbM;->LLJJJ:LX/0jbI;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
