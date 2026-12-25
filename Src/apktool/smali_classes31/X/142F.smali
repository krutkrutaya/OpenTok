.class public final LX/142F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/142J;)Z
    .locals 2

    iget-object v1, p0, LX/142J;->LIZ:Landroid/os/Bundle;

    const-string v0, "need_skip_restart"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/142J;->LIZLLL:LX/142H;

    sget-object v0, LX/142H;->LOGIN:LX/142H;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
