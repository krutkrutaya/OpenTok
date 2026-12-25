.class public final LX/14Uv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03gj;

.field public static final LIZIZ:LX/07lr;

.field public static final LIZJ:LX/03gj;

.field public static final LIZLLL:LX/07lr;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJI:LX/14V7;

.field public static volatile LJII:LX/14V7;

.field public static volatile LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14Uv;

    sget-object v0, LX/14VW;->LIZ:LX/14VW;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/14Uv;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/14Uv;->LIZIZ:LX/07lr;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/14Uv;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/14Uv;->LIZLLL:LX/07lr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/14Uv;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/14Uv;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Z)V
    .locals 18

    sget-object v1, LX/14Uv;->LIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/14VW;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/14VX;->LIZ:LX/14VX;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/14Uv;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/14Uv;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x0

    sput-object v3, LX/14Uv;->LJI:LX/14V7;

    sput-object v3, LX/14Uv;->LJII:LX/14V7;

    if-eqz p1, :cond_3

    sget-object v16, LX/14VD;->FORCE_REFRESH:LX/14VD;

    :goto_0
    const-class v9, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIJ()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/16 v17, 0x1

    :goto_1
    const-class v6, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    move v7, v8

    move v8, v8

    move v9, v8

    move v10, v13

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->needCrossAppDidMapping()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v11, 0x1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    sget-object v16, LX/14VD;->STARTUP:LX/14VD;

    goto :goto_0

    :goto_3
    :try_start_0
    const-wide/16 v6, 0x4e20

    move-object/from16 v2, p0

    sget-object v10, LX/00ry;->LIZ:LX/02rp;

    new-instance v12, Lkotlin/jvm/internal/AwS9S0110100_29_I1;

    const/16 p0, 0x0

    move-object v13, v12

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS9S0110100_29_I1;-><init>(JLX/14VD;ZI)V

    const/16 v13, 0x66

    move-object v4, v3

    move-object v9, v3

    invoke-static/range {v2 .. v13}, LX/14Uu;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/Boolean;LX/02rp;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, LX/14Un;

    sget-object v6, LX/14VK;->INTERNAL_ERROR:LX/14VK;

    const-string v9, ""

    const-string v10, ""

    const/16 v12, 0x26

    move v7, v8

    move-object v8, v3

    move-object v11, v3

    invoke-direct/range {v5 .. v12}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v6, LX/14VG;->PROVIDER:LX/14VG;

    move-wide v11, v14

    move-object v5, v5

    move-wide v7, v14

    move/from16 v9, v17

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, LX/14Uv;->LIZIZ(LX/14Ur;LX/14VG;JZLX/14VD;)V

    goto :goto_5

    :goto_4
    move-wide v11, v14

    :goto_5
    if-eqz v17, :cond_5

    :try_start_1
    const-class v4, Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;

    if-eqz v1, :cond_4

    new-instance v0, LX/14VH;

    invoke-direct {v0, v1}, LX/14VH;-><init>(Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;)V

    sput-object v0, LX/14VM;->LIZJ:LX/14VP;

    :cond_4
    sget-object v0, LX/00ry;->LIZ:LX/02rp;

    new-instance v8, Lkotlin/jvm/internal/AwS9S0110100_29_I1;

    const/4 v15, 0x1

    move-object v10, v8

    move-object/from16 v13, v16

    move/from16 v14, v17

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS9S0110100_29_I1;-><init>(JLX/14VD;ZI)V

    const-string v6, ""

    const/4 v5, 0x1

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/14VL;

    move-object v7, v6

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/14VL;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LX/14Un;

    sget-object v1, LX/14VK;->BLOB_UNKNOWN_ERROR:LX/14VK;

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/16 v7, 0x26

    move-object v3, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v10, LX/14VG;->BLOB:LX/14VG;

    const/4 v13, 0x1

    move-object v9, v0

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, LX/14Uv;->LIZIZ(LX/14Ur;LX/14VG;JZLX/14VD;)V

    :cond_5
    return-void
.end method

.method public static LIZIZ(LX/14Ur;LX/14VG;JZLX/14VD;)V
    .locals 17

    sget-object v1, LX/14VG;->PROVIDER:LX/14VG;

    const/4 v5, 0x1

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    if-ne v6, v1, :cond_2

    sget-object v1, LX/0gAo;->LIZ:LX/0gAo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LX/14Uo;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    move-object v2, v0

    check-cast v2, LX/14Uo;

    iget-object v3, v2, LX/14Uo;->LIZLLL:Ljava/util/Map;

    :goto_0
    new-instance v7, LX/0gCy;

    if-eqz v3, :cond_14

    const-string v2, "m_device_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_13

    check-cast v8, Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_12

    const-string v2, "mapping_aid"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    instance-of v2, v9, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    check-cast v9, Ljava/lang/Integer;

    :goto_4
    if-eqz v3, :cond_10

    const-string v2, "mapping_device_token"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_f

    check-cast v10, Ljava/lang/String;

    :goto_6
    if-eqz v3, :cond_e

    const-string v2, "mapping_device_token_sign"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_7
    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v11, Ljava/lang/String;

    :goto_8
    if-eqz v3, :cond_c

    const-string v2, "mapping_device_public_key"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_9
    instance-of v2, v12, Ljava/lang/String;

    if-eqz v2, :cond_b

    check-cast v12, Ljava/lang/String;

    :goto_a
    if-eqz v3, :cond_a

    const-string v2, "mapping_device_iteration_version"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_b
    instance-of v2, v13, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v13, Ljava/lang/String;

    :goto_c
    move-object v2, v8

    invoke-direct/range {v7 .. v13}, LX/0gCy;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0gCy;->LIZ()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v7, v1

    :cond_0
    sget-object v3, LX/0gAo;->LIZJ:LX/03gj;

    invoke-virtual {v3, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    sget-object v3, LX/0gCx;->LIZ:LX/0gCx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v4, :cond_1

    sget-object v3, LX/0gCx;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, LX/0gCx;->LIZIZ:LX/03SV;

    new-instance v3, LX/0g1D;

    invoke-direct {v3, v4, v1}, LX/0g1D;-><init>(Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v1, v1, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v3, LX/0g1J;

    invoke-direct {v3, v1}, LX/0g1J;-><init>(LX/03z4;)V

    invoke-static {v7, v1, v1, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-class v13, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-nez v7, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "did_present"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "callback_duration_ms"

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sotl_provider_did_metrics"

    invoke-static {v1, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    :goto_d
    const-wide/16 v1, 0x0

    move-object/from16 v7, p5

    if-nez p4, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v5, LX/14V7;

    sub-long v3, v8, p2

    invoke-direct {v5, v3, v4, v0}, LX/14V7;-><init>(JLX/14Ur;)V

    sput-object v5, LX/14Uv;->LJII:LX/14V7;

    sget-object v3, LX/14VD;->STARTUP:LX/14VD;

    if-eq v7, v3, :cond_4

    const-wide/16 v1, -0x1

    :cond_3
    :goto_e
    invoke-static {v1, v2, v7, v14}, LX/14Uv;->LJFF(JLX/14VD;Z)V

    invoke-static {v0}, LX/14Uv;->LIZLLL(LX/14Ur;)LX/14VS;

    move-result-object v1

    sget-object v0, LX/14Uv;->LIZ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-wide v4, LX/14Uv;->LJIIIIZZ:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_3

    sub-long/2addr v8, v4

    cmp-long v3, v8, v1

    if-ltz v3, :cond_3

    move-wide v1, v8

    goto :goto_e

    :cond_5
    sget-object v3, LX/0gAo;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0gAo;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_f

    :cond_6
    sput-object v2, LX/0gAo;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_10

    :goto_f
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_10
    monitor-exit v3

    if-nez v1, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "did_present"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "callback_duration_ms"

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sotl_provider_did_metrics"

    invoke-static {v1, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_d

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_1
    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->onTikTokDidAvailable(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "did_present"

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "callback_duration_ms"

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sotl_provider_did_metrics"

    invoke-static {v1, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_d

    :cond_8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "did_present"

    invoke-virtual {v4, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "callback_duration_ms"

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sotl_provider_did_metrics"

    invoke-static {v1, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_d

    :cond_9
    move-object v13, v1

    goto/16 :goto_c

    :cond_a
    move-object v13, v1

    goto/16 :goto_b

    :cond_b
    move-object v12, v1

    goto/16 :goto_a

    :cond_c
    move-object v12, v1

    goto/16 :goto_9

    :cond_d
    move-object v11, v1

    goto/16 :goto_8

    :cond_e
    move-object v11, v1

    goto/16 :goto_7

    :cond_f
    move-object v10, v1

    goto/16 :goto_6

    :cond_10
    move-object v10, v1

    goto/16 :goto_5

    :cond_11
    move-object v9, v1

    goto/16 :goto_4

    :cond_12
    move-object v9, v1

    goto/16 :goto_3

    :cond_13
    move-object v8, v1

    goto/16 :goto_2

    :cond_14
    move-object v8, v1

    goto/16 :goto_1

    :cond_15
    instance-of v2, v0, LX/14Up;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, LX/14Up;

    iget-object v3, v2, LX/14Up;->LIZLLL:Ljava/util/Map;

    goto/16 :goto_0

    :cond_16
    instance-of v2, v0, LX/14Un;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, LX/14Un;

    iget-object v3, v2, LX/14Un;->LJFF:Ljava/util/Map;

    goto/16 :goto_0

    :cond_17
    move-object v3, v1

    goto/16 :goto_0

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v8, LX/14V7;

    sub-long v3, v10, p2

    invoke-direct {v8, v3, v4, v0}, LX/14V7;-><init>(JLX/14Ur;)V

    sget-object v3, LX/14VG;->BLOB:LX/14VG;

    if-ne v6, v3, :cond_1b

    sput-object v8, LX/14Uv;->LJI:LX/14V7;

    :goto_12
    sget-object v3, LX/14VD;->STARTUP:LX/14VD;

    if-eq v7, v3, :cond_1a

    const-wide/16 v1, -0x1

    :cond_19
    :goto_13
    invoke-static {v1, v2, v7, v5}, LX/14Uv;->LJFF(JLX/14VD;Z)V

    sget-object v3, LX/14Uv;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-void

    :cond_1a
    sget-wide v8, LX/14Uv;->LJIIIIZZ:J

    cmp-long v3, v8, v1

    if-eqz v3, :cond_19

    sub-long/2addr v10, v8

    cmp-long v3, v10, v1

    if-ltz v3, :cond_19

    move-wide v1, v10

    goto :goto_13

    :cond_1b
    sput-object v8, LX/14Uv;->LJII:LX/14V7;

    goto :goto_12

    :cond_1c
    instance-of v1, v0, LX/14Uo;

    if-nez v1, :cond_1d

    instance-of v1, v0, LX/14Up;

    if-nez v1, :cond_1d

    instance-of v1, v0, LX/14Un;

    if-eqz v1, :cond_1f

    move-object v1, v0

    check-cast v1, LX/14Un;

    iget-object v2, v1, LX/14Un;->LIZ:LX/14VK;

    sget-object v1, LX/14VK;->NO_AVAILABLE_TOKEN:LX/14VK;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/14VK;->NO_AVAILABLE_TT_INSTALLED:LX/14VK;

    if-ne v2, v1, :cond_1f

    :cond_1d
    invoke-virtual {v3, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/14Uv;->LIZLLL(LX/14Ur;)LX/14VS;

    move-result-object v1

    sget-object v0, LX/14Uv;->LIZ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void

    :cond_1f
    sget-object v1, LX/14Uv;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, LX/14Uv;->LJII:LX/14V7;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/14V7;->LIZIZ:LX/14Ur;

    if-nez v1, :cond_21

    :cond_20
    move-object v1, v0

    :cond_21
    invoke-static {v1}, LX/14Uv;->LIZLLL(LX/14Ur;)LX/14VS;

    move-result-object v1

    sget-object v0, LX/14Uv;->LIZ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/14Uq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object p0

    const-string v0, "SOTLTokenRepository"

    invoke-virtual {p0, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0961;->LJJIIJZLJL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LIZLLL(LX/14Ur;)LX/14VS;
    .locals 3

    instance-of v0, p0, LX/14Uo;

    if-eqz v0, :cond_5

    check-cast p0, LX/14Uo;

    iget-object p0, p0, LX/14Uo;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-static {p0}, LX/14Uq;->LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v0}, LX/14Uv;->LIZJ(Ljava/lang/String;)V

    sget-object v1, LX/14Uv;->LIZJ:LX/03gj;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v0, LX/0wZq;

    invoke-direct {v0, p0}, LX/0wZq;-><init>(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SingleAccountAppResult token invalid: userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", idToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->idToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceSecret="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->deviceSecret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", username="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->username:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/14Uv;->LIZJ:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0wgP;->LIZ:LX/0wgP;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/14Up;

    if-eqz v0, :cond_9

    check-cast p0, LX/14Up;

    iget-object v0, p0, LX/14Up;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-static {v0}, LX/14Uq;->LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, LY/AComparatorS32S0000000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LY/AComparatorS32S0000000_29_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS449S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AComparatorS449S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/14Uv;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v0}, LX/14Uv;->LIZJ(Ljava/lang/String;)V

    new-instance v0, LX/0wZq;

    invoke-direct {v0, v1}, LX/0wZq;-><init>(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    return-object v0

    :cond_8
    sget-object v0, LX/0wgP;->LIZ:LX/0wgP;

    return-object v0

    :cond_9
    sget-object v1, LX/14Uv;->LIZJ:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0wgP;->LIZ:LX/0wgP;

    return-object v0
.end method

.method public static LJ(IIJJ)Ljava/lang/Long;
    .locals 0

    if-nez p0, :cond_2

    if-nez p1, :cond_1

    cmp-long p0, p2, p4

    if-lez p0, :cond_0

    move-wide p2, p4

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJFF(JLX/14VD;Z)V
    .locals 11

    sget-object v3, LX/14Uv;->LJII:LX/14V7;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    const/4 v8, 0x0

    move-object v5, p2

    move-wide v6, p0

    if-eqz p3, :cond_2

    sget-object v4, LX/14Uv;->LJI:LX/14V7;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v2, LX/14VE;

    invoke-direct/range {v2 .. v8}, LX/14VE;-><init>(LX/14V7;LX/14V7;LX/14VD;JLX/03z4;)V

    invoke-static {v0, v8, v8, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v9, LX/14VF;

    move-object v10, v3

    move-object p0, v5

    move-wide p1, v6

    move-object p3, v8

    invoke-direct/range {v9 .. v14}, LX/14VF;-><init>(LX/14V7;LX/14VD;JLX/03z4;)V

    invoke-static {v0, v8, v8, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
