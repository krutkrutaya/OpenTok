.class public Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static LLJJJJLIIL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

.field public static final LLJJL:Ljava/lang/String;


# instance fields
.field public final LL:[Ljava/lang/String;

.field public final LLJJIJI:[Ljava/lang/String;

.field public final LLJJIJIIJIL:[Ljava/lang/String;

.field public LLJJIJIL:LX/1PqP;

.field public LLJJJ:LX/0PUc;

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XY8Lpakui8g4kBcposRgxA"

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "huawei_store"

    const-string v1, "samsung_store"

    const-string v2, "silution_int"

    const-string v3, "amazon_int"

    const-string v4, "apkpure"

    const-string v5, "aptoide_int"

    const-string v6, "oppo_int"

    const-string v7, "oppostore_int"

    const-string/jumbo v8, "trassion_int"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LL:[Ljava/lang/String;

    const-string/jumbo v0, "tt_eu_ss22"

    const-string/jumbo v1, "tt_mena_ss22"

    const-string/jumbo v2, "tt_sea_ss22"

    const-string/jumbo v3, "tt_lata_ss22"

    const-string/jumbo v4, "tt_ssa_ss22"

    const-string/jumbo v5, "tt_ss_ww23"

    const-string/jumbo v6, "tt_ss_tablet"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJI:[Ljava/lang/String;

    const-string/jumbo v3, "tiktok-preinstall"

    const-string/jumbo v2, "tiktokpreinstall"

    const-string/jumbo v1, "tiktok-preinstall_"

    const-string/jumbo v0, "tiktokpreinstall_"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIIJIL:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1PqP;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "gpir"

    iget-object v0, p0, LX/1PqP;->LIZJ:LX/1Q3R;

    iget-object v0, v0, LX/1Q3R;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "referrer_click_timestamp_seconds"

    iget-object v0, p0, LX/1PqP;->LIZJ:LX/1Q3R;

    iget-wide v0, v0, LX/1Q3R;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "referrer_click_timestamp_server_seconds"

    iget-object v0, p0, LX/1PqP;->LIZJ:LX/1Q3R;

    iget-wide v0, v0, LX/1Q3R;->LJFF:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    return-object v0
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "apk_last_update_time"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04TI;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    const-string v0, "google_install_referrer"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04TI;->LIZ:LX/04TI;

    const-string v0, "appsflyer_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v1, "is_google_install_referrer_reported"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "is_first_report"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;Lcom/appsflyer/AppsFlyerConversionListener;)V
    .locals 5

    const-string v4, "AppsFlyer"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJIL:J

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    sget-object v0, LX/03gq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0dhq;

    invoke-direct {v0, p0}, LX/0dhq;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/04TI;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "region"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "af_start_init"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    :try_start_0
    new-instance v2, LX/08Ti;

    const v0, 0x3800000d

    invoke-direct {v2, v0}, LX/08Ti;-><init>(I)V

    new-instance v1, LX/08Tq;

    invoke-direct {v1, v2}, LX/08Tq;-><init>(LX/08Ti;)V

    const-string v0, "setCollectIMEI"

    invoke-static {v4, v0, v2, v1}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    new-instance v2, LX/08Ti;

    const v0, 0x3800000e

    invoke-direct {v2, v0}, LX/08Ti;-><init>(I)V

    new-instance v1, LX/08Uq;

    invoke-direct {v1, v2}, LX/08Uq;-><init>(LX/08Ti;)V

    const-string v0, "setCollectOaid"

    invoke-static {v4, v0, v2, v1}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJ:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "ugdp_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/08Ti;

    const v0, 0x38000014

    invoke-direct {v2, v0}, LX/08Ti;-><init>(I)V

    new-instance v1, LX/08Uz;

    invoke-direct {v1, v3, v2}, LX/08Uz;-><init>(Ljava/util/Map;LX/08Ti;)V

    const-string v0, "setAdditionalData"

    invoke-static {v4, v0, v2, v1}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    const-string v1, "huaweiadsglobal_int"

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CsWeCO0Ce+HEZNU70AVJP/+/pwm998IAyTWQpvpqhojOfjC5GQATJgCnZ+CrAT2tsrORR4nedUueubkzqXhEl3YUSd8S97xSCMPRZz+Ta/uUtoKPzYL4NLjRMDtl1OIfTPiVg="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJJLIIIJLLLLLLLZ(Lcom/appsflyer/AppsFlyerLib;LX/03Iq;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerLib;->setSharingFilterForAllPartners()V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/04TI;->LIZJ:Z

    sget-object v0, LX/080L;->LIZ:LX/080L;

    const-string/jumbo v0, "task_init_end"

    invoke-static {v0}, LX/080L;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/04TI;->LJIILIIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/04TI;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    new-instance v0, LX/0lYX;

    invoke-direct {v0, p0}, LX/0lYX;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;)V

    invoke-virtual {v1, v0}, Lcom/appsflyer/AppsFlyerLib;->subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;)V

    :cond_3
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitAppsFlyer"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 17

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_app_flyer_duration"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    const-class v8, LX/08H0;

    monitor-enter v8

    const/4 v4, 0x2

    const/4 v6, 0x1

    move-object/from16 v9, p1

    if-eqz v9, :cond_2

    :try_start_0
    sget-boolean v0, LX/08H0;->LIZ:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sput-boolean v6, LX/08H0;->LIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v7, LX/0qvB;

    invoke-direct {v7}, LX/0qvB;-><init>()V

    new-instance v5, Landroid/content/IntentFilter;

    const-string v0, "com.ss.android.ugc.aweme.DEBUG_DDL"

    invoke-direct {v5, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {v3, v7, v5, v4}, LX/00fM;->LJIJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-static {v3, v7, v5}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    sput-boolean v2, LX/08H0;->LIZ:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v8

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    :cond_2
    monitor-exit v8

    :goto_1
    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0858;->LIZ:LX/0858;

    new-instance v0, LX/08HB;

    invoke-direct {v0}, LX/08HB;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0858;->LJIIIZ(Ljava/lang/String;LX/08H8;)V

    sget-object v0, LX/080L;->LIZ:LX/080L;

    const-string/jumbo v0, "task_init"

    invoke-static {v0}, LX/080L;->LIZLLL(Ljava/lang/String;)V

    const-string v3, "client_first_activation_time"

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/applog/AppLog;->setHeaderInfo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v5, LX/08Dg;

    move-object/from16 v12, p0

    invoke-direct {v5, v12, v9, v0, v1}, LX/08Dg;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;Landroid/content/Context;J)V

    invoke-static {}, LX/04TI;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;->LIZIZ()V

    :cond_3
    sget-object v0, LX/04TI;->LIZ:LX/04TI;

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string/jumbo v0, "xiaomi"

    invoke-static {v0, v8, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "redmi"

    invoke-static {v0, v8, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {}, LX/04TI;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sf"

    invoke-static {v0, v1, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "preload_uninstall_opt"

    invoke-static {}, Lcom/bytedance/ies/abmock/ClientExpManager;->preload_uninstall_opt()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lzu4/m;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0PDW;

    invoke-direct {v0, v9}, LX/0PDW;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1Q3Q;

    invoke-direct {v0}, LX/1Q3Q;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1b2j;

    invoke-direct {v0}, LX/1b2j;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Q3N;

    new-instance v0, LX/0PUd;

    invoke-direct {v0}, LX/0PUd;-><init>()V

    invoke-direct {v1, v0}, LX/1Q3N;-><init>(LX/0PUd;)V

    new-instance v1, LX/0PUd;

    invoke-direct {v1}, LX/0PUd;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIIJIL:[Ljava/lang/String;

    iput-object v0, v1, LX/0PUd;->LIZJ:[Ljava/lang/String;

    iput-boolean v3, v1, LX/0PUd;->LIZIZ:Z

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LL:[Ljava/lang/String;

    iput-object v0, v1, LX/0PUd;->LIZLLL:[Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJI:[Ljava/lang/String;

    iput-object v0, v1, LX/0PUd;->LJ:[Ljava/lang/String;

    const-string/jumbo v0, "xiaomi"

    invoke-static {v0, v8, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "redmi"

    invoke-static {v0, v8, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, LX/04TI;->LJ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "sf"

    invoke-static {v0, v3, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0PUd;->LJI:Z

    iget-object v0, v1, LX/0PUd;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v11, LX/0Q9U;

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0Q9U;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;JLandroid/content/Context;LX/08Dg;)V

    iput-object v11, v1, LX/0PUd;->LJFF:LX/0Q9T;

    new-instance v11, LX/1Q3N;

    invoke-direct {v11, v1}, LX/1Q3N;-><init>(LX/0PUd;)V

    new-instance v8, LX/0PUc;

    invoke-direct {v8}, LX/0PUc;-><init>()V

    iput-object v8, v12, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJ:LX/0PUc;

    sget-object v10, LX/030C;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/1Q3M;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/1Q3M;-><init>(LX/0PUc;Landroid/content/Context;Ljava/lang/String;LX/1Q3N;LX/03z4;)V

    invoke-static {v1, v0, v12, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_app_flyer_duration"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v12, v9, v5}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJFF(Landroid/content/Context;Lcom/appsflyer/AppsFlyerConversionListener;)V

    const-string v0, "appsflyer_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_preinstall_app"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/08X3;

    invoke-direct {v0, v1}, LX/08X3;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_4
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03gq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04TI;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
