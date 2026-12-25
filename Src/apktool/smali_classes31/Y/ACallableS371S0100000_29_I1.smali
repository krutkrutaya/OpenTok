.class public LY/ACallableS371S0100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS371S0100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const-string p0, "UserUtils@bfa1.refreshAwemeUser$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->LJJIJL()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x316d5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget-object v1, LX/0Gsg;->LIZ:LX/0Gsg;

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-static {v0}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;->selfUserApi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v7, v4}, LX/0Gsg;->LIZLLL(Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGatePostAction()I

    move-result v2

    sget-object v1, LX/08cM;->PASS:LX/08cM;

    invoke-virtual {v1}, LX/08cM;->getValue()I

    move-result v0

    const/4 v5, -0x1

    if-ne v2, v0, :cond_1

    const-string v0, "age_gate_post_action"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v5, :cond_2

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAgeGatePostAction(I)V

    invoke-virtual {v1}, LX/08cM;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAgeGateAction(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ftc_age_gate_response_mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H0q;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserMode()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/03lj;->LIZ:Landroid/app/Application;

    const-string v0, "aweme_user"

    invoke-static {v4, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v0, "user_mode"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0q;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAgeGatePostAction(I)V

    invoke-virtual {v1}, LX/08cM;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAgeGateAction(I)V

    goto :goto_0
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v0, "ftc_user_mode_prefix_"

    const/4 v2, 0x2

    if-eq v5, v2, :cond_4

    if-eq v5, v7, :cond_4

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v7, :cond_5

    :cond_3
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUserMode(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUserMode(I)V

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_5
    :goto_2
    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v1, v3}, LX/0H39;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/14Ee;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final call$1(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "PushSettingsLoginVM@db7f.requestVoiceCallSettings$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;->LJI()LX/157d;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$10(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TwoStepAuthActivity@5ddc.setupViews$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->_pnsPageId:Ljava/lang/String;

    move-object v1, v3

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->_pnsPageId:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJIJIL:LX/14Wu;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/14Wu;->LLJJJ:Lorg/json/JSONObject;

    :cond_0
    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "profile_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final call$2(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TTi18nManager@809f.updateDeviceInfo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03Qw;

    iget-object v0, v2, LX/03Qw;->LIZLLL:Lcom/ss/android/ugc/aweme/net/CommonApi;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/CommonApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/CommonApi;

    iput-object v0, v2, LX/03Qw;->LIZLLL:Lcom/ss/android/ugc/aweme/net/CommonApi;

    :cond_0
    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03Qw;

    iget-object v0, v0, LX/03Qw;->LIZLLL:Lcom/ss/android/ugc/aweme/net/CommonApi;

    sget-object v1, LX/03Qw;->LJFF:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/net/CommonApi;->doGet(Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$3(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UserApiPresenter@8386.updateUserInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0Gsg;->LIZ:LX/0Gsg;

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Gsg;->LJFF(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/UserResponse;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BootPushTimeReportUtils@3b55.reportPushLog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "push_first_frame"

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$5(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PushSettingFollowListAdapter$CampaignItemViewSwitchHolder@6263.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    invoke-virtual {v1, v0}, LX/0HAs;->LJI(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder@80dc.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    invoke-virtual {v1, v0}, LX/0HAs;->LJI(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const-string v1, "FeedbackPushOffReasonsPresenter@286d.bindModel$1$sendRequest$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v0, 0x2

    aget-object v7, v2, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v8, v2, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object p0, v2, v0

    check-cast p0, Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$8(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ProfileAigcAvatarViewModel@7228.deleteTempFiles$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/13VD;->LIZ:LX/13VD;

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/13VD;->LIZ(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$9(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BlockedAuthenticator@6b85.initData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS371S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14X2;

    iget-object v1, v0, LX/14Wu;->LLJJJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "description"

    invoke-static {v0, v1}, LX/14X5;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS371S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$0(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$1(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$2(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$3(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$4(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$5(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$6(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$7(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$8(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$9(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/ACallableS371S0100000_29_I1;->call$10(LY/ACallableS371S0100000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
