.class public final Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterSwitchAccountHook;
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLogoutHook;


# instance fields
.field public final LIZIZ:LX/0zhK;

.field public final LIZJ:LX/0zhJ;

.field public final LIZLLL:LX/0zhF;

.field public final LJ:LX/03Ow;

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->UPDATE_USER_CONTEXT_HOOK:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LIZIZ:LX/0zhK;

    sget-object v0, LX/0zhJ;->UPDATE_USER_CONTEXT_HOOK:LX/0zhJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LIZJ:LX/0zhJ;

    sget-object v0, LX/0zhF;->UPDATE_USER_CONTEXT_HOOK:LX/0zhF;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LIZLLL:LX/0zhF;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LJ:LX/03Ow;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LIZIZ:LX/0zhK;

    return-object v0
.end method

.method public final getAfterLogoutPriority()LX/0zhF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LIZLLL:LX/0zhF;

    return-object v0
.end method

.method public final getAfterSwitchAccountPriority()LX/0zhJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LIZJ:LX/0zhJ;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LJ:LX/03Ow;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/UpdateUserContextHook;->LJFF:Z

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p1, LX/142J;->LIZLLL:LX/142H;

    sget-object v0, LX/142H;->LOGIN:LX/142H;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    invoke-static {v0}, LX/0A0g;->LIZ(Landroid/os/Bundle;)LX/010Q;

    move-result-object v5

    :goto_0
    new-instance v4, LX/06kt;

    iget-object v0, p1, LX/142J;->LIZLLL:LX/142H;

    sget-object v1, LX/142G;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    :cond_0
    move v7, v6

    :cond_1
    invoke-direct {v4, v7}, LX/06kt;-><init>(I)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, LX/1422;->LIZ:LX/1422;

    invoke-virtual {v5, v0}, LX/010Q;->LJIILLIIL(LX/010N;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/142B;

    invoke-direct {v0, v2, v3, p1, v4}, LX/142B;-><init>(JLX/142J;LX/0IUC;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    return-object v1

    :cond_3
    sget-object v0, LX/142H;->SWITCH_ACCOUNT:LX/142H;

    if-ne v1, v0, :cond_5

    iget-object v4, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v0

    if-eq v0, v7, :cond_4

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v0}, LX/0A0g;->LIZJ(Landroid/os/Bundle;Z)LX/010Q;

    move-result-object v5

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v5, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    new-instance v4, LX/143c;

    invoke-direct {v4, v6}, LX/143c;-><init>(Z)V

    instance-of v0, p1, LX/142K;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/142K;

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, LX/142K;

    iget-object v0, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    invoke-direct {v1, v0, v6}, LX/142K;-><init>(Landroid/os/Bundle;Z)V

    :cond_7
    invoke-static {v5, v4, v1}, LX/0A0g;->LIZIZ(Landroid/os/Bundle;LX/143c;LX/142K;)LX/010Q;

    move-result-object v5

    goto :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final shouldRunAfterLogin(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final shouldRunAfterLogout(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final shouldRunAfterSwitchAccount(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
