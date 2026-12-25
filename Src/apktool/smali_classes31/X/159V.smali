.class public final LX/159V;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/setting/serverpush/model/FetchPushOffReasonsResp;",
        ">;",
        "LX/159U;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07W2;-><init>()V

    new-instance v0, LX/159X;

    invoke-direct {v0}, LX/159X;-><init>()V

    invoke-virtual {p0, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/159U;

    invoke-interface {v0}, LX/159U;->jN2()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/FetchPushOffReasonsResp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/159U;

    invoke-interface {v0, v1}, LX/159U;->Tj0(Lcom/ss/android/ugc/aweme/setting/serverpush/model/FetchPushOffReasonsResp;)V

    :cond_0
    return-void
.end method
