.class public final LX/14X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/14Wx;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14Wx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14X0;->LIZ:LX/14Wx;

    iput-object p2, p0, LX/14X0;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v8, "EmailCodeAuthenticator@9588.sendCode$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;->message:Ljava/lang/String;

    const-string v0, "error"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/14X0;->LIZ:LX/14Wx;

    iget-object v0, v0, LX/14Wx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/14X0;->LIZ:LX/14Wx;

    iget-object v6, v0, LX/14Wx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v0}, LX/14Wu;->LIZ()LX/02nn;

    move-result-object v5

    if-eqz v5, :cond_7

    const v1, 0x7f113c6d

    const v0, 0x7f113c6e

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;->email:Ljava/lang/String;

    :goto_0
    aput-object v0, v1, v3

    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/14X0;->LIZ:LX/14Wx;

    iget-object v0, v0, LX/14Wx;->LLJJJJLIIL:LX/1Ofg;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/14X0;->LIZ:LX/14Wx;

    iget-object v0, v0, LX/14Wx;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/14X0;->LIZ:LX/14Wx;

    invoke-virtual {v0}, LX/14Wx;->LJIIIZ()V

    iget-object v0, p0, LX/14X0;->LIZ:LX/14Wx;

    iget-object v0, v0, LX/14Wx;->LLJJJJJIL:LX/033Y;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-virtual {v7}, LX/033Y;->LJJLI()LX/14K3;

    iget-object v1, p0, LX/14X0;->LIZ:LX/14Wx;

    iget-object v0, p0, LX/14X0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, LX/14Wu;->LJI(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v0, v7

    goto :goto_0

    :cond_7
    move-object v0, v7

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/14X0;->LIZ:LX/14Wx;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;->errorCode:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;->errorDescription:Ljava/lang/String;

    :cond_a
    :goto_3
    invoke-virtual {v2, v1, v0}, LX/14Wx;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/14X0;->LIZ:LX/14Wx;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/SendEmailCodeResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, p0, LX/14X0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/14Wu;->LJI(ILjava/lang/String;Z)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    move-object v0, v7

    goto :goto_3

    :cond_d
    move-object v1, v7

    goto :goto_2
.end method
