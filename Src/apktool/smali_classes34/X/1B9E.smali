.class public final LX/1B9E;
.super LX/1BGW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1BGW<",
        "LX/1BGe;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BGW;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    invoke-super {p0, p1}, LX/1BGW;->onFailed(Ljava/lang/Exception;)V

    instance-of v0, p1, LX/1BGQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    invoke-super {p0}, LX/1BGW;->onSuccess()V

    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    move-object v0, v2

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    check-cast v2, LX/07bu;

    invoke-virtual {v2}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    :cond_0
    return-void
.end method
