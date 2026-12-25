.class public final Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static volatile LLJJJIL:Z

.field public static volatile LLJJJJ:Z

.field public static LLJJJJJIL:LX/03pv;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/07pQ;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aZv;

    invoke-direct {v0}, LX/1aZv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJJJIL:LX/03pv;

    return-void
.end method

.method public constructor <init>(ILX/07pQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LL:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJIIJIL:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;
    .locals 6

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/gson/n;

    const-string v0, "val"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "type"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    const-string v0, "vid"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "cdn_file"

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v0, v0, LX/07pQ;->LJFF:LX/07pY;

    invoke-virtual {v0}, LX/07pY;->LIZ()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v2, v0, LX/07pQ;->LJFF:LX/07pY;

    iget-object v0, v2, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/07pY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchABTestCommonOptimizedTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 43

    sget-object v4, LX/0IAs;->LIZLLL:LX/0IAs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    const-string v9, "ab_common_request_build"

    invoke-virtual {v4, v2, v3, v9}, LX/0IAs;->LJI(JLjava/lang/String;)V

    sget-object v0, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v0, v9}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "fetch_request_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    const-class v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_17

    const-string v0, "https://libra-va.tiktokv.com"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    :goto_0
    const/16 v0, 0x4d1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v3, v1, LX/07pQ;->LJFF:LX/07pY;

    iget-object v1, v3, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v1, v3, LX/07pY;->LIZ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJIL:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJIL:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJJ:Z

    if-nez v1, :cond_1

    sput-boolean v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJIL:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJJJIL:LX/03pv;

    invoke-static {v1}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    :cond_1
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJIL:Z

    const/4 v1, 0x0

    const-string v10, ""

    if-eqz v2, :cond_9

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "0"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v2, LX/0CrK;->GET_ALL_UPDATE:LX/0CrK;

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LL:I

    sget-wide v20, LX/02xO;->LJIILL:J

    const-class v14, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isAppBackground()Z

    move-result v3

    if-ne v3, v1, :cond_8

    const/16 v22, 0x1

    :goto_2
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJIL:Z

    const/4 v3, 0x3

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    move-result-object v24

    move/from16 v19, v2

    move/from16 v23, v4

    invoke-static/range {v19 .. v24}, LX/0CyK;->LIZ(IJZZLkotlin/jvm/functions/Function2;)LX/0NNi;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v12

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    iput-wide v2, v11, LX/0NNi;->LJII:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    div-long/2addr v2, v4

    iput-wide v2, v11, LX/0NNi;->LJJIJ:J

    sget-object v2, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_5

    iput v1, v11, LX/0NNi;->LJI:I

    sget-object v1, LX/0CrK;->POST_ALL_UPDATE:LX/0CrK;

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    :goto_3
    if-nez v7, :cond_18

    if-eqz v11, :cond_4

    sget-object v0, LX/07pT;->REQUEST_BUILD_FAILED:LX/07pT;

    invoke-virtual {v11, v0}, LX/0NNi;->LJ(LX/07pT;)V

    invoke-virtual {v11}, LX/0NNi;->LIZIZ()V

    :cond_4
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    return-void

    :cond_5
    const/4 v1, 0x2

    iput v1, v11, LX/0NNi;->LJI:I

    sget-object v1, LX/0CrK;->POST_INCREMENT_UPDATE:LX/0CrK;

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput v8, v11, LX/0NNi;->LJI:I

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/16 v22, 0x0

    goto :goto_2

    :cond_9
    :try_start_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v16, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LJ()V

    :cond_a
    const-class v16, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    sput-boolean v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJJ:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v5, v2, LX/07pQ;->LJFF:LX/07pY;

    iget-object v2, v5, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v2, v5, LX/07pY;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/055w;->LIZ(Landroid/content/Context;)I

    move-result v21

    invoke-static {}, LX/0BqW;->LIZ()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/03KP;->LJ()V

    invoke-static {}, LX/03KP;->LJIIIIZZ()[Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0Cd0;->LIZ()I

    move-result v3

    if-gtz v3, :cond_12

    move-object/from16 v27, v10

    :goto_4
    sget-object v7, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v2

    const-wide/16 v5, 0x20

    const-wide/16 v25, 0x15

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    invoke-static {v2, v1}, LX/07pQ;->LIZIZ(LX/07pQ;I)LX/0Cuo;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJIIJIL:Z

    :cond_c
    if-eqz v14, :cond_2

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v17

    invoke-static {}, LX/0H09;->LIZ()Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/047R;->LIZ()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v1

    if-nez v1, :cond_d

    const-wide/16 v25, 0x5

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v1

    if-eqz v1, :cond_e

    or-long v25, v25, v5

    :cond_e
    new-instance v2, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;

    if-eqz v3, :cond_11

    iget v1, v3, LX/0Cuo;->LIZ:I

    iget-object v3, v3, LX/0Cuo;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    :goto_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-direct {v2, v1, v3}, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;-><init>(ILjava/util/List;)V

    invoke-static {}, LX/0Cfo;->LIZ()I

    move-result v29

    const/16 v19, 0x1

    const/4 v1, 0x1

    move-object/from16 v28, v2

    move-object/from16 v16, v4

    invoke-interface/range {v14 .. v29}, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;->queryABTestCommonByGroup(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;I)LX/06YY;

    move-result-object v7

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x100

    goto :goto_5

    :cond_12
    array-length v2, v5

    if-le v2, v3, :cond_13

    invoke-static {v1, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v5, v2}, LX/03BU;->LJJLIL([Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v22

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v29, 0x3e

    move-object/from16 v25, v24

    move/from16 v26, v1

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_4

    :cond_13
    const-string v23, ","

    const/16 v24, 0x0

    const/16 v27, 0x3e

    move-object/from16 v22, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v22 .. v27}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x1

    if-eqz v14, :cond_3

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v31

    invoke-static {}, LX/0H09;->LIZ()Ljava/lang/String;

    move-result-object v36

    invoke-static {v8}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v37

    invoke-static {}, LX/047R;->LIZ()Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v2

    if-nez v2, :cond_15

    const-wide/16 v25, 0x5

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v2

    if-eqz v2, :cond_16

    or-long v25, v25, v5

    :cond_16
    invoke-static {}, LX/0Cfo;->LIZ()I

    move-result v42

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move/from16 v33, v1

    move-object/from16 v34, v20

    move/from16 v35, v21

    move-wide/from16 v39, v25

    move-object/from16 v41, v27

    invoke-interface/range {v28 .. v42}, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;->queryABTestCommon(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)LX/06YY;

    move-result-object v7

    goto/16 :goto_1

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_18
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v3

    new-instance v2, LY/AkS183S0300000_44_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v11, v0, v5, v1}, LY/AkS183S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v2

    sget-object v1, LX/1aZf;->LL:LX/1aZf;

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJ(LX/03CQ;)LX/06YY;

    move-result-object v2

    sget-object v1, LX/1aZl;->LL:LX/1aZl;

    invoke-virtual {v2, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v4

    sget-object v3, LX/1aZc;->LL:LX/1aZc;

    const-wide/16 v1, 0x1

    invoke-virtual {v4, v1, v2, v3}, LX/06YY;->LJIIZILJ(JLX/03CQ;)LX/0OmT;

    move-result-object v4

    new-instance v3, LY/AfS65S0400000_44_I1;

    const/16 v17, 0x2

    move-object v12, v3

    move-object v13, v0

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LY/AfS65S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS96S0300000_44_I1;

    const/4 v1, 0x2

    move-object/from16 v5, p1

    invoke-direct {v2, v11, v0, v5, v1}, LY/AfS96S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v1, v9}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v0, "ab_common_request_duration"

    invoke-virtual {v1, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 2

    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_0
    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_1
    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_2
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
