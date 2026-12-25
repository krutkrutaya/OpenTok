.class public final LX/15I0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/15I2;

.field public static LIZIZ:LX/15Hz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/15I2;->UNLOGIN:LX/15I2;

    sput-object v0, LX/15I0;->LIZ:LX/15I2;

    return-void
.end method

.method public static LIZ()V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/IAccountService;

    move v8, v7

    move v9, v7

    move v10, v4

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/15I2;->NEW_USER:LX/15I2;

    :goto_0
    sput-object v0, LX/15I0;->LIZ:LX/15I2;

    return-void

    :cond_0
    sget-object v0, LX/15I2;->OLD_USER:LX/15I2;

    goto :goto_0

    :cond_1
    sget-object v0, LX/15I2;->UNLOGIN:LX/15I2;

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 8

    invoke-static {}, LX/15I0;->LIZ()V

    new-instance v1, LX/15Hz;

    invoke-direct {v1}, LX/15Hz;-><init>()V

    const-class v2, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    sput-object v1, LX/15I0;->LIZIZ:LX/15Hz;

    return-void
.end method

.method public static LIZJ()V
    .locals 8

    sget-object v1, LX/15I0;->LIZIZ:LX/15Hz;

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/15I0;->LIZIZ:LX/15Hz;

    return-void
.end method
