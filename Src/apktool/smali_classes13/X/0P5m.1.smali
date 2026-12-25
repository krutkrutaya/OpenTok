.class public final LX/0P5m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0P5m;

.field public static final LIZIZ:LX/0SGz;

.field public static final LIZJ:LX/0SH1;

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0P5m;

    invoke-direct {v0}, LX/0P5m;-><init>()V

    sput-object v0, LX/0P5m;->LIZ:LX/0P5m;

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v0, LX/168K;

    invoke-direct {v0}, LX/168K;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerPageEventCallback(LX/0Rt4;)V

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v0, LX/0P5u;

    invoke-direct {v0}, LX/0P5u;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    new-instance v0, LX/0SGz;

    invoke-direct {v0}, LX/0SGz;-><init>()V

    sput-object v0, LX/0P5m;->LIZIZ:LX/0SGz;

    new-instance v0, LX/0SH1;

    invoke-direct {v0}, LX/0SH1;-><init>()V

    sput-object v0, LX/0P5m;->LIZJ:LX/0SH1;

    new-instance v0, LX/0SH2;

    invoke-direct {v0}, LX/0SH2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P5m;->LJFF:LX/02zH;

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v0, LX/0SGi;

    invoke-direct {v0}, LX/0SGi;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerLifeCycleCallback(LX/0Rql;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v7, p0

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getIapKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0SH4;->LIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "iapKey"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mpHost"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0SH7;

    invoke-direct {v5}, LX/0SH7;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    iput v0, v5, LX/0SH7;->LIZ:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0SH7;->LJFF:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionCodeInt()I

    move-result v0

    iput v0, v5, LX/0SH7;->LIZIZ:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getUpdateVersionCode()I

    move-result v0

    iput v0, v5, LX/0SH7;->LIZLLL:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v0

    iput v0, v5, LX/0SH7;->LIZJ:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0SH7;->LJ:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0SH7;->LJI:Z

    new-instance v3, LX/0SH8;

    invoke-direct {v3}, LX/0SH8;-><init>()V

    invoke-static {}, LX/0SH4;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SH8;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMPHostSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMPHostSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveMPHostSettingV2;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SH8;->LIZLLL:Ljava/lang/String;

    iput-object v2, v3, LX/0SH8;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0SHC;->LIZ:LX/0SHC;

    iput-object v0, v3, LX/0SH8;->LJ:LX/0SHB;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isBoe()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "10202010Wm7uNj"

    :goto_0
    iput-object v0, v3, LX/0SH8;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v0

    const-string v2, "pay_method"

    if-eqz v0, :cond_1c

    iput-boolean v6, v3, LX/0SH8;->LJI:Z

    iput-boolean v1, v3, LX/0SH8;->LJFF:Z

    const-string v0, "amazon"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "ttlive_pipo_init"

    invoke-static {v0, v4}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, LX/0SHK;

    invoke-direct {v0}, LX/0SHK;-><init>()V

    iput-object v0, v3, LX/0SH8;->LJII:LX/0SHK;

    iget-object v0, v0, LX/0SHK;->LIZJ:Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->iapHost:Ljava/lang/String;

    iput-object v0, v3, LX/0SH8;->LIZJ:Ljava/lang/String;

    :cond_1
    new-instance v4, LX/0SHV;

    invoke-direct {v4, v3}, LX/0SHV;-><init>(LX/0SH8;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_1b

    new-instance v2, LX/0SHX;

    check-cast v3, Landroid/app/Application;

    invoke-direct {v2, v3, v5}, LX/0SHX;-><init>(Landroid/app/Application;LX/0SH7;)V

    iput-object v7, v2, LX/0SHX;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0SHY;->LIZ:LX/0SHY;

    iput-object v0, v2, LX/0SHX;->LJII:LX/0P5y;

    sget-object v0, LX/0P5m;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHb;

    iput-object v0, v2, LX/0SHX;->LJIIIIZZ:LX/0SHa;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePipoMonitorHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePipoMonitorHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePipoMonitorHostSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SHX;->LIZLLL:Ljava/lang/String;

    iput-object v4, v2, LX/0SHX;->LJI:LX/0SHV;

    sget-object v0, LX/0SHf;->LIZ:LX/0SHf;

    iput-object v0, v2, LX/0SHX;->LJ:LX/0SHe;

    new-instance v0, LX/0SHi;

    invoke-direct {v0}, LX/0SHi;-><init>()V

    iput-object v0, v2, LX/0SHX;->LJIIIZ:LX/0SHh;

    iget-object v0, v2, LX/0SHX;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/0SHX;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "en"

    iput-object v0, v2, LX/0SHX;->LJFF:Ljava/lang/String;

    :cond_2
    new-instance v7, LX/0SHl;

    invoke-direct {v7, v2}, LX/0SHl;-><init>(LX/0SHX;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v2

    sget-object v0, LX/0P5m;->LIZJ:LX/0SH1;

    invoke-interface {v2, v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->addIapObserver(LX/0NY1;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v2

    check-cast v2, LX/0OvW;

    iget-object v0, v2, LX/0OvW;->LIZ:LX/0SHl;

    if-nez v0, :cond_3

    iput-object v7, v2, LX/0OvW;->LIZ:LX/0SHl;

    :cond_3
    iget-object v5, v2, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v5, LX/0SHl;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0SHl;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0SHl;->LIZ:Landroid/app/Application;

    :cond_4
    iget-object v0, v5, LX/0SHl;->LIZIZ:LX/0SH7;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0SHl;->LIZIZ:LX/0SH7;

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0SHl;->LIZIZ:LX/0SH7;

    :cond_5
    iget-object v0, v5, LX/0SHl;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0SHl;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0SHl;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/0SHl;->LIZJ:Ljava/lang/String;

    :cond_6
    iget-object v0, v5, LX/0SHl;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0SHl;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0SHl;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, LX/0SHl;->LIZLLL:Ljava/lang/String;

    :cond_7
    iget-object v0, v5, LX/0SHl;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0SHl;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0SHl;->LJ:Ljava/lang/String;

    iput-object v0, v5, LX/0SHl;->LJ:Ljava/lang/String;

    :cond_8
    iget-object v4, v5, LX/0SHl;->LJFF:LX/0SHV;

    if-nez v4, :cond_13

    iget-object v0, v7, LX/0SHl;->LJFF:LX/0SHV;

    iput-object v0, v5, LX/0SHl;->LJFF:LX/0SHV;

    :cond_9
    :goto_2
    iget-object v0, v5, LX/0SHl;->LJI:LX/0P5y;

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0SHl;->LJI:LX/0P5y;

    if-eqz v0, :cond_a

    iput-object v0, v5, LX/0SHl;->LJI:LX/0P5y;

    :cond_a
    iget-object v0, v5, LX/0SHl;->LJIIIIZZ:LX/0SHe;

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0SHl;->LJIIIIZZ:LX/0SHe;

    if-eqz v0, :cond_b

    iput-object v0, v5, LX/0SHl;->LJIIIIZZ:LX/0SHe;

    :cond_b
    iget-object v0, v5, LX/0SHl;->LJIIIZ:LX/0SHh;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0SHl;->LJIIIZ:LX/0SHh;

    iput-object v0, v5, LX/0SHl;->LJIIIZ:LX/0SHh;

    :cond_c
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v4

    check-cast v4, LX/0SHw;

    invoke-virtual {v4}, LX/0SHw;->LJII()LX/0SI0;

    invoke-virtual {v4}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v3, v0, LX/0OvW;->LIZ:LX/0SHl;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0SHl;->LJI:LX/0P5y;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0SHw;->LIZIZ()LX/0P5z;

    move-result-object v2

    iget-object v0, v3, LX/0SHl;->LJI:LX/0P5y;

    check-cast v2, LX/0P60;

    if-eqz v0, :cond_12

    iput-object v0, v2, LX/0P60;->LIZ:LX/0P5y;

    :cond_d
    :goto_3
    iget-object v0, v3, LX/0SHl;->LJII:LX/0SHa;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v2

    iget-object v0, v3, LX/0SHl;->LJII:LX/0SHa;

    check-cast v2, LX/0SI6;

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/0SI6;->LIZ:LX/0SHa;

    :cond_e
    :goto_4
    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;->init()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->or1()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJII()LX/0SI0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_f

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v2, v0, LX/0SHl;->LIZ:Landroid/app/Application;

    const-string v0, "sdk_key_pipo_pay"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, LX/0SIW;

    invoke-direct {v3, v2, v0}, LX/0SIW;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_10

    invoke-static {v3}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_f
    :goto_5
    sput-boolean v6, LX/0P5m;->LJ:Z

    const/4 v2, 0x1

    :goto_6
    invoke-static {}, LX/0Pwa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;->getValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v3}, LX/0SIW;->run()V

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_13
    iget-object v8, v7, LX/0SHl;->LJFF:LX/0SHV;

    if-eqz v8, :cond_9

    iget-object v0, v4, LX/0SHV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0SHV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/0SHV;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0SHV;->LIZ:Ljava/lang/String;

    :cond_14
    iget-object v0, v4, LX/0SHV;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0SHV;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v8, LX/0SHV;->LJI:Ljava/lang/String;

    iput-object v0, v4, LX/0SHV;->LJI:Ljava/lang/String;

    :cond_15
    iget-object v0, v4, LX/0SHV;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/0SHV;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0SHV;->LJII:Ljava/lang/String;

    iput-object v0, v4, LX/0SHV;->LJII:Ljava/lang/String;

    :cond_16
    iget-wide v2, v4, LX/0SHV;->LIZIZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-nez v0, :cond_17

    iget-wide v2, v8, LX/0SHV;->LIZIZ:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_17

    iput-wide v2, v4, LX/0SHV;->LIZIZ:J

    :cond_17
    iget-object v0, v4, LX/0SHV;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/0SHV;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0SHV;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/0SHV;->LIZJ:Ljava/lang/String;

    :cond_18
    iget-object v0, v4, LX/0SHV;->LIZLLL:LX/0SHB;

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0SHV;->LIZLLL:LX/0SHB;

    if-eqz v0, :cond_19

    iput-object v0, v4, LX/0SHV;->LIZLLL:LX/0SHB;

    :cond_19
    iget-boolean v0, v4, LX/0SHV;->LJ:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v8, LX/0SHV;->LJ:Z

    if-eqz v0, :cond_1a

    iput-boolean v6, v4, LX/0SHV;->LJ:Z

    :cond_1a
    iget-boolean v0, v4, LX/0SHV;->LJFF:Z

    if-nez v0, :cond_9

    iget-boolean v0, v8, LX/0SHV;->LJFF:Z

    if-eqz v0, :cond_9

    iput-boolean v6, v4, LX/0SHV;->LJFF:Z

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1c
    iput-boolean v1, v3, LX/0SH8;->LJI:Z

    iput-boolean v6, v3, LX/0SH8;->LJFF:Z

    const-string v0, "GP"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    const-string v0, "05816USpPkJiyBnttk"

    goto/16 :goto_0

    :cond_1e
    :goto_7
    :try_start_0
    sget-object v2, LX/0SIX;->LIZ:LX/0SIY;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    new-instance v4, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;

    new-instance v5, LX/0SId;

    invoke-direct {v5}, LX/0SId;-><init>()V

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v7, LX/0SIf;

    invoke-direct {v7}, LX/0SIf;-><init>()V

    new-instance v8, LX/0SIm;

    invoke-direct {v8, v5}, LX/0SIm;-><init>(LX/0SIc;)V

    new-instance v9, LX/0SIr;

    invoke-direct {v9}, LX/0SIr;-><init>()V

    new-instance v10, LX/0SIt;

    invoke-direct {v10}, LX/0SIt;-><init>()V

    new-instance v11, LX/0Og2;

    invoke-direct {v11}, LX/0Og2;-><init>()V

    new-instance v12, LX/0SJL;

    invoke-direct {v12}, LX/0SJL;-><init>()V

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;-><init>(LX/0SIc;LX/0SJO;LX/0SIe;LX/0SIl;LX/0Mg7;LX/0SIs;LX/0Og1;LX/0SJK;)V

    new-instance v15, Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;

    invoke-direct {v15}, Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;-><init>()V

    const-class v5, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;

    const/16 v9, 0xe

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;->LIZ()LX/0SJb;

    move-result-object v16

    :goto_8
    new-instance v12, LX/0SIZ;

    new-instance v17, LX/13T3;

    invoke-direct/range {v17 .. v17}, LX/13T3;-><init>()V

    move-object v14, v4

    move/from16 p0, v1

    invoke-direct/range {v12 .. v18}, LX/0SIZ;-><init>(Landroid/content/Context;LX/0SIa;LX/0SJS;LX/0SJb;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v12}, LX/0SIY;->LIZJ(LX/0SIZ;)V

    const-class v2, LX/0SKv;

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v2, LX/0SL0;

    invoke-static {v2, v0, v3}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v2, LX/0SL5;

    invoke-static {v2, v0, v3}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v2, LX/0SLB;

    invoke-static {v2, v0, v3}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v2, LX/0SLK;

    invoke-static {v2, v0, v3}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_9

    :cond_1f
    move-object/from16 v16, v0

    goto :goto_8

    :goto_9
    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :cond_20
    return v2

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "did is null,please set did by com.bytedance.globalpayment.payment.common.lib.configuration.Configuration.Builder.withDid!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0P5m;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0P5m;->LIZIZ:LX/0SGz;

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0P5m;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0P5m;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->hasInitEd()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0P5m;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {v1}, LX/0P5m;->LIZIZ(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
