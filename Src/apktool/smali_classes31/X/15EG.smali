.class public final LX/15EG;
.super LX/15FR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FR<",
        "LX/15EN;",
        ">;"
    }
.end annotation


# static fields
.field public static LJI:Z


# instance fields
.field public LJFF:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FR;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method

.method public static LJII()I
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginListPluginData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v0, LX/075n;->PERSONALIZED_NUJ_V2_DATA:LX/075n;

    invoke-virtual {v0}, LX/075n;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->personalizedNUJV2Data:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->smartLoginType:I

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    check-cast p2, LX/15EN;

    move-object v7, p0

    invoke-super {v7, p1, p2, p3}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/15EG;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/15EG;->LJII()I

    move-result v1

    sget-object v0, LX/15EL;->SKIPABLE_AGEGATE_CONSENT:LX/15EL;

    invoke-virtual {v0}, LX/15EL;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v0, "agegate_consentbox_skipable"

    invoke-static {v0}, LX/15Cm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/15Cm;->LIZ()V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/15EN;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    iget-object v1, v7, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EP;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15EP;->NM()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasMultipleSmartLockAccount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",shouldTrySmartLock:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LoginComponent"

    invoke-static {v4, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJFF()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/ILoginService;->showFTCCreateAccountView(Landroid/app/Activity;Z)V

    return-void

    :cond_0
    move-object v5, v2

    goto :goto_2

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    const-string v0, "only_consentbox_skipable"

    invoke-static {v0}, LX/15Cm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "forced_login"

    invoke-static {v0}, LX/15Cm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/15FF;->JOURNEY_LOGIN_ID:LX/15FF;

    invoke-static {v0}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/15Do;->LIZJ:LX/15Dp;

    :goto_3
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v7}, LX/15EG;->LJI()Z

    move-result v9

    invoke-virtual {v7}, LX/15EG;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginListPluginData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v0, LX/075n;->PERSONALIZED_NUJ_V2_DATA:LX/075n;

    invoke-virtual {v0}, LX/075n;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->personalizedNUJV2Data:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->preLoginConfig:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;->loginSignupPanelSkipStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_6
    const-string v0, "showMandatoryLoginPage"

    invoke-static {v4, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    new-instance v6, LX/15EH;

    invoke-direct/range {v6 .. v11}, LX/15EH;-><init>(LX/15EG;Lcom/ss/android/ugc/aweme/IMandatoryLoginService;ZZI)V

    invoke-static {v6}, LX/14eO;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, LX/15FF;->JOURNEY_LOGIN_ID:LX/15FF;

    invoke-static {v0}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/15Do;->LIZJ:LX/15Dp;

    :cond_7
    invoke-static {v2}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    return-void

    :cond_8
    move-object v3, v2

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v2

    goto/16 :goto_3
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/15EG;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15EG;->LJFF:LX/03CW;

    invoke-super {p0}, LX/15FR;->LJ()V

    return-void
.end method

.method public final LJI()Z
    .locals 10

    iget-object v1, p0, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EP;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15EP;->gN2()V

    :cond_0
    invoke-static {}, LX/15DS;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v2, "canSkip"

    if-eqz v0, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->getAutoLoginResult()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/14Vp;->OCL_INIT_TIMEOUT:LX/14Vp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/14Vp;->LOGIN_TIMEOUT:LX/14Vp;

    if-ne v1, v0, :cond_4

    :cond_1
    const-string v0, "forced by NujAutoLoginSerialExperiment v2 (auto-login timed out)"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/15EG;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15EG;->LJII()I

    move-result v1

    sget-object v0, LX/15EL;->SKIPABLE:LX/15EL;

    invoke-virtual {v0}, LX/15EL;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/15EG;->LJII()I

    move-result v1

    sget-object v0, LX/15EL;->SKIPABLE_AGEGATE_CONSENT:LX/15EL;

    invoke-virtual {v0}, LX/15EL;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/15EG;->LJII()I

    move-result v1

    sget-object v0, LX/15EL;->SKIPABLE_CONSENT:LX/15EL;

    invoke-virtual {v0}, LX/15EL;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09U6;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "5region"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    const-string v0, "default"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_6
    const-string v0, "can show skip"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/15EG;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/15EG;->LJII()I

    move-result v1

    sget-object v0, LX/15EL;->SKIPABLE_AGEGATE_CONSENT:LX/15EL;

    invoke-virtual {v0}, LX/15EL;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "agegate_consentbox_skipable"

    invoke-static {v0}, LX/15Cm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/15Cm;->LIZ()V

    return-void

    :cond_0
    const-string v0, "only_consentbox_skipable"

    invoke-static {v0}, LX/15Cm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "forced_login"

    invoke-static {v0}, LX/15Cm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_LOGIN_ID:LX/15FF;

    return-object v0
.end method
