.class public final LX/142Y;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/IAccountUserService;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/AccountUserService;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/142Y;->LIZ:Lcom/ss/android/ugc/aweme/IAccountUserService;

    iput-object p2, p0, LX/142Y;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 11

    const-string v4, "AuthSequenceManager@5a17.startSwitchSuccess$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "AfterSwitchAccountHook"

    const-string v0, "switch_account"

    const/4 v10, 0x0

    invoke-static {v10, v1, v0}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;->LJ()V

    :cond_0
    iget-object v0, p0, LX/142Y;->LIZ:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/03iQ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget-object v3, p0, LX/142Y;->LIZIZ:Landroid/os/Bundle;

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v10, v0, v2}, LX/143K;->LIZIZ(Landroid/os/Bundle;LX/143d;ZZ)LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/15Mm;-><init>(Landroid/os/Bundle;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v10}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
