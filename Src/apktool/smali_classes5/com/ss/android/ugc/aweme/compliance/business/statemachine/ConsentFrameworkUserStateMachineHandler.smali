.class public final Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    return-void
.end method

.method public static synthetic LJII()Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/statemachine/ConsentFrameworkUserStateMachineHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/08yt;
    .locals 1

    sget-object v0, LX/08yt;->PNS_USER_TYPE_NORMAL:LX/08yt;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "onUserRemoved"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "onUserActivated"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/14j4;->ACTIVATE:LX/14j4;

    invoke-static {v0}, LX/0Bbt;->LIZLLL(LX/14j4;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const-string v0, "onUserAdded"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJI(Ljava/lang/String;)V

    sget-object v0, LX/14j4;->LOGIN:LX/14j4;

    invoke-static {v0}, LX/0Bbt;->LIZLLL(LX/14j4;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "consent_framework_user_state_handler"

    return-object v0
.end method

.method public final priority()LX/08z1;
    .locals 1

    sget-object v0, LX/08z1;->NORMAL:LX/08z1;

    return-object v0
.end method
