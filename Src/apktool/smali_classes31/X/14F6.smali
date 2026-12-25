.class public final LX/14F6;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/0H1Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/os/Bundle;

.field public final synthetic LJFF:LX/14F7;


# direct methods
.method public constructor <init>(LX/14F7;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/14F6;->LJFF:LX/14F7;

    iput-object p2, p0, LX/14F6;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/14F6;->LIZIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/14F6;->LIZJ:Z

    iput-object p5, p0, LX/14F6;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/14F6;->LJ:Landroid/os/Bundle;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 19

    move-object/from16 v6, p1

    const-string v18, "last_time"

    const-string v4, "data"

    check-cast v6, LX/0H1Q;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/14F6;->LJFF:LX/14F7;

    iget-object v0, v0, LX/14F7;->LIZJ:LX/13kX;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/14F6;->LIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v5, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, v6, LX/09b4;->LIZIZ:Z

    const-string v17, "enter_method"

    const-string v9, "logout_from"

    const-string v10, "uid"

    const-string v11, "uc_login"

    const-string v8, "params_for_special"

    const-string v7, "error_code"

    const-string v15, "event"

    const-string v12, "fail_info"

    const-string v13, "status"

    const-string v3, "uc_user_logout_result"

    const-string v2, ""

    if-eqz v0, :cond_f

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/14F6;->LIZIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "logout success"

    invoke-virtual {v4, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "from"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/14FD;->LIZ:LX/14FD;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v5, LX/14F6;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/14F6;->LJFF:LX/14F7;

    iget-object v0, v0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJJIJLIJ()V

    :cond_3
    sget-object v1, LX/14Dw;->LJ:Ljava/lang/String;

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "ftc_age_gate_response_mode"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_4

    sget-object v4, LX/14Dw;->LJ:Ljava/lang/String;

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object v0, LX/14Dw;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0H0q;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    sget-object v1, LX/14Dw;->LJ:Ljava/lang/String;

    sget-object v0, LX/0H0q;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->setUserId(J)V

    iget-object v0, v5, LX/14F6;->LJFF:LX/14F7;

    iget-object v0, v0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, LX/03zI;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setSessionKey(Ljava/lang/String;)V

    sget-object v14, LX/0H3S;->LIZLLL:LX/0H3S;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v16, LX/03lj;->LIZ:Landroid/app/Application;

    iget-object v15, v14, LX/0H3S;->LIZIZ:[LX/0H3T;

    array-length v6, v15

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_6

    aget-object v1, v15, v4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H3T;->LIZJ:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, LX/0H3S;->LIZJ(Landroid/content/Context;)V

    iget-object v0, v5, LX/14F6;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_7

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v6

    new-instance v4, Landroid/content/Intent;

    iget-object v1, v5, LX/14F6;->LIZ:Landroid/app/Activity;

    const-class v0, LX/1QTw;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZJ(Landroid/content/Intent;)Z

    :cond_7
    iget-object v0, v5, LX/14F6;->LJFF:LX/14F7;

    iget-object v0, v0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, LX/03zI;->LJJIJL()V

    const-string v0, "password_status"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/03Sk;->LLJJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-static {}, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sk;->LIZJ(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/03Sk;->LLJJIJIIJIL:J

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "success"

    invoke-virtual {v1, v13, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/14F6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/14F6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/14F6;->LJFF:LX/14F7;

    iget-object v0, v0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/03iQ;->LJ()Lcom/ss/android/ugc/aweme/services/LoginService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->isEnableMultiAccountLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/14Dw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJIIZI()Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/14Dw;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/14Dw;->LIZ:I

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "after logout"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/14E1;->LIZJ(ILjava/lang/String;)V

    sget v0, LX/14Dw;->LIZ:I

    if-ltz v0, :cond_8

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "logout"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/03Sk;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "need_restart"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/14Dy;

    invoke-direct {v0}, LX/14Dy;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/14Dw;->LJ(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    iget-object v0, v5, LX/14F6;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIJJI(J)V

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;-><init>()V

    iget-object v0, v5, LX/14F6;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;->LJII(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    iget-object v0, v5, LX/14F6;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIJJI(J)V

    invoke-static {}, LX/03iQ;->LJI()V

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/038p;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v6, v4, v1, v0, v3}, LX/038p;->onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    iget-boolean v0, v5, LX/14F6;->LIZJ:Z

    const-string v7, "previous_uid"

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJ(Z)V

    invoke-static {}, LX/0H05;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/14Dw;->LJ:Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/142K;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/142K;-><init>(Landroid/os/Bundle;Z)V

    invoke-static {v1}, LX/14E7;->LIZJ(LX/142K;)V

    :goto_2
    sput-object v2, LX/14Dw;->LJ:Ljava/lang/String;

    const-string v0, "google_onetap"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "logged_out"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "aweme_account_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_logout_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_b
    const/4 v6, 0x1

    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    sget-object v1, LX/14Dw;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v7, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v0, LX/143c;

    invoke-direct {v0, v6}, LX/143c;-><init>(Z)V

    invoke-static {v1, v0, v4, v4}, LX/143K;->LIZIZ(Landroid/os/Bundle;LX/143d;ZZ)LX/010Q;

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0H05;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/14Dw;->LJ:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/142K;

    invoke-direct {v0, v1, v4}, LX/142K;-><init>(Landroid/os/Bundle;Z)V

    invoke-static {v0}, LX/14E7;->LIZJ(LX/142K;)V

    goto :goto_2

    :cond_d
    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    sget-object v1, LX/14Dw;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v7, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v0, LX/143c;

    invoke-direct {v0, v4}, LX/143c;-><init>(Z)V

    invoke-static {v1, v0, v4, v4}, LX/143K;->LIZIZ(Landroid/os/Bundle;LX/143d;ZZ)LX/010Q;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v5, LX/14F6;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "user_logout_log"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-wide/16 v1, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xa4cb800

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    invoke-virtual {v6}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_e
    iget-object v1, v5, LX/14F6;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v5, LX/14F6;->LIZIZ:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_f
    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v6, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v6, LX/09b4;->LJI:Ljava/lang/String;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v0, "logout failed"

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_10
    move-object v15, v2

    :cond_11
    const-string v0, "errorCode"

    invoke-virtual {v14, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    const-string v0, "errorMsg"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/14FD;->LIZ:LX/14FD;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    :cond_13
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "fail"

    invoke-virtual {v1, v13, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/09b4;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v6, LX/09b4;->LJI:Ljava/lang/String;

    :cond_14
    invoke-virtual {v1, v12, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/09b4;->LJ:I

    invoke-virtual {v1, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v8, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/14F6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/14F6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/09b4;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, v6, LX/09b4;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038p;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v0, v1}, LX/038p;->onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_4

    :cond_15
    iget v1, v6, LX/09b4;->LJ:I

    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_16

    iget-object v4, v5, LX/14F6;->LIZ:Landroid/app/Activity;

    const-string v7, "settings_page"

    const-string v8, "3p_bind_logout"

    iget-object v2, v6, LX/0H1Q;->LJIIJJI:Ljava/lang/String;

    new-instance v10, LX/14FA;

    invoke-direct {v10, v5}, LX/14FA;-><init>(LX/14F6;)V

    :try_start_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0rPY;

    invoke-direct {v0}, LX/0rPY;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto/16 :goto_6

    :cond_16
    const/16 v2, 0x553

    if-ne v1, v2, :cond_1d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->LOGOUT_PII_BINDING:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->LOGOUT_PII_BINDING_SKIPPABLE:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    sget-object v3, LX/14Fn;->BIND_PHONE:LX/14Fn;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :try_start_2
    iget-object v0, v6, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "details"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    const/4 v0, 0x0

    sput-boolean v0, LX/0H2e;->LJIIIIZZ:Z

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;

    invoke-static {v7, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->passportTicket:Ljava/lang/String;

    const-string v0, "passport_ticket"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "source"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->source:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "pii_type"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->piiType:Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "popup_config"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->popupConfig:Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->piiType:Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;->EMAIL:Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;

    const-string v11, "pii_clickable"

    const-string v12, "pii_value"

    const-string v10, "enter_flow"

    const-string v9, "origin_enter_flow"

    const-string v4, "phone_number_source"

    const-string v8, "email_source"

    if-ne v13, v0, :cond_19

    sget-object v3, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->piiValue:Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "verify_1p_email"

    invoke-static {v9, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v9, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->LOGOUT_PII_BINDING_SKIPPABLE:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/14Ho;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->source:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/14Ho;-><init>(Ljava/lang/String;)V

    :goto_5
    const-string v7, "page"

    const-string v0, "failed_3p_login"

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "logout_page"

    move-object/from16 v0, v17

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "enter_from"

    const-string v0, "settings_page"

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "from_logout"

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v5, LX/14F6;->LIZ:Landroid/app/Activity;

    if-eqz v7, :cond_1d

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v2, LX/15Mk;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v1, v2}, LX/0NV1;->LIZIZ(Landroid/app/Activity;LX/0tsT;LX/14Fn;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_18
    sget-object v0, LX/14Jq;->GENERAL_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->GENERAL_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/14Hp;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->source:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/14Hp;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;->MOBILE:Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;

    if-ne v13, v0, :cond_1b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->piiValue:Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "verify_1p_phone"

    invoke-static {v9, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->LOGOUT_PII_BINDING_SKIPPABLE:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/14Hr;

    invoke-direct {v4}, LX/14Hr;-><init>()V

    goto :goto_5

    :cond_1a
    sget-object v0, LX/14Jq;->GENERAL_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->GENERAL_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/14Hq;

    invoke-direct {v4}, LX/14Hq;-><init>()V

    goto/16 :goto_5

    :cond_1b
    const-string v0, "add_phone"

    invoke-static {v9, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->LOGOUT_PII_BINDING_SKIPPABLE:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/14Hs;

    invoke-direct {v4}, LX/14Hs;-><init>()V

    goto/16 :goto_5

    :cond_1c
    sget-object v0, LX/14Jq;->GENERAL_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->GENERAL_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/14Ht;

    invoke-direct {v4}, LX/14Ht;-><init>()V

    goto/16 :goto_5

    :cond_1d
    iget v1, v6, LX/09b4;->LJ:I

    const/16 v0, 0x542

    if-eq v1, v0, :cond_20

    if-eq v1, v2, :cond_20

    const/16 v0, 0x546

    if-ne v1, v0, :cond_1f

    iget-object v4, v5, LX/14F6;->LIZ:Landroid/app/Activity;

    iget-object v3, v6, LX/09b4;->LJI:Ljava/lang/String;

    new-instance v2, LX/14F9;

    invoke-direct {v2, v5}, LX/14F9;-><init>(LX/14F6;)V

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v1, LY/ARunnableS14S1200000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v3, v0}, LY/ARunnableS14S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1e
    invoke-virtual {v2}, LX/14F9;->LIZ()V

    return-void

    :cond_1f
    const/16 v0, 0x5ba

    if-eq v1, v0, :cond_21

    new-instance v1, LX/0cyQ;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/146S;->LIZIZ(LX/09b4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_20
    iget-object v3, v5, LX/14F6;->LIZ:Landroid/app/Activity;

    iget-object v2, v6, LX/09b4;->LJI:Ljava/lang/String;

    new-instance v1, LX/14F8;

    invoke-direct {v1, v5, v6}, LX/14F8;-><init>(LX/14F6;LX/0H1Q;)V

    if-eqz v3, :cond_21

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v0, LX/13zw;

    invoke-direct {v0, v3, v1, v2}, LX/13zw;-><init>(Landroid/app/Activity;LX/14F8;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    const/4 v2, 0x0

    :goto_6
    if-eqz v4, :cond_21

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    sget-object v9, LX/14O9;->FORCE_BIND:LX/14O9;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_22

    sget-object v9, LX/14O9;->SKIPPABLE_BIND_PROMPT:LX/14O9;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    :goto_7
    invoke-static/range {v4 .. v10}, LX/14O8;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;LX/14O9;LX/0PVh;)V

    :catch_1
    :cond_21
    return-void

    :cond_22
    const/4 v6, 0x0

    goto :goto_7
.end method
