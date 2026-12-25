.class public final LX/1G0a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.PIPOVerifyContext$verify$1"
    f = "PIPOVerifyContext.kt"
    l = {
        0xdf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1G0i;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1G0n;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/1G0n;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0n;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/1G0a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iput-object p2, p0, LX/1G0a;->LLJJJ:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1G0a;

    iget-object v1, p0, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iget-object v0, p0, LX/1G0a;->LLJJJ:LX/02LM;

    invoke-direct {v2, v1, v0, p2}, LX/1G0a;-><init>(LX/1G0n;LX/02LM;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const-string v17, "PIPOVerifyContext@e046.verify$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/1G0a;->LLJJIJIIJIL:I

    const-string v6, "exchange_session"

    const/4 v5, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_22

    iget-boolean v2, v3, LX/1G0a;->LLJJIJI:Z

    iget-object v4, v3, LX/1G0a;->LL:LX/1G0i;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v4, :cond_1

    const/4 v0, 0x4

    invoke-static {v4, v6, v1, v0}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    :cond_1
    const/4 v6, 0x0

    if-nez v1, :cond_f

    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v9, v6, v2, v5}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v4

    const-string v2, "optimize_session_cache"

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-static {}, LX/0ykL;->LIZ()Lcom/ss/android/ugc/aweme/verify/PipoVerifyHybridJsbEventConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/verify/PipoVerifyHybridJsbEventConfigModel;->enableOptimize:Z

    if-eqz v0, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    iget-object v0, v0, LX/1G0u;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "pin_pub_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    const-class v11, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LJ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZJ:LX/1G0s;

    iget-object v0, v0, LX/1G0s;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-ne v0, v10, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    const-string v0, "verify_detail"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "merchant_user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZJ:LX/1G0s;

    iget-object v1, v0, LX/1G0s;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v4, :cond_a

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    if-eqz v4, :cond_a

    :goto_3
    invoke-static {v4, v2, v9, v5}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    :cond_a
    const-string v8, "use_hybrid_setting"

    if-eqz v4, :cond_b

    invoke-virtual {v4, v8}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v0, LX/1G0b;->LJII:LX/1G0e;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/1G0e;->LIZ(LX/1G0n;)Z

    move-result v0

    if-ne v0, v10, :cond_c

    const/4 v2, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v2, 0x0

    :goto_4
    if-eqz v4, :cond_d

    invoke-static {v4, v8, v9, v5}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4, v6}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iput-object v4, v3, LX/1G0a;->LL:LX/1G0i;

    iput-boolean v2, v3, LX/1G0a;->LLJJIJI:Z

    iput v10, v3, LX/1G0a;->LLJJIJIIJIL:I

    invoke-virtual {v0, v3}, LX/1G0n;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4, v10, v6, v2, v5}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1G0i;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1G0i;->LJIIJ:J

    :cond_10
    sget-object v0, LX/1G0D;->LIZ:LX/1G0D;

    iget-object v8, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v8}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_1b

    invoke-virtual {v8}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v4

    sget-object v5, LX/1G0D;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    if-eqz v4, :cond_12

    iget-object v12, v4, LX/1G0i;->LJI:Ljava/lang/String;

    if-nez v12, :cond_13

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_13
    if-eqz v4, :cond_16

    iget-wide v0, v4, LX/1G0i;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_15

    move-object v1, v6

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_7
    new-instance v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    invoke-direct {v11, v7, v12, v0, v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJZ:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_8
    invoke-virtual {v5, v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v1, v11

    :cond_18
    check-cast v1, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    invoke-virtual {v8}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-virtual {v1, v4, v0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIIZZ(LX/1G0i;Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v0, v6

    goto :goto_a

    :goto_9
    iget-object v0, v1, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v4, LX/1G0i;->LJIILIIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_a
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_b
    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->actionType:Ljava/lang/String;

    const-string v0, "alert"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/1G0b;->LJ:LX/1G0d;

    if-eqz v2, :cond_1c

    iget-object v1, v3, LX/1G0a;->LLJJJ:LX/02LM;

    iget-object v0, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    invoke-interface {v2, v1, v0}, LX/1G0d;->LIZLLL(LX/02LM;LX/1G0n;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    if-eqz v2, :cond_21

    iget-object v5, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iget-object v4, v3, LX/1G0a;->LLJJJ:LX/02LM;

    invoke-virtual {v5}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;

    :goto_c
    invoke-static {v1}, LX/1G0n;->LIZ(Lcom/bytedance/pipo/verify/base/model/SchemaComposer;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1e

    sget-object v0, LX/1G0b;->LJ:LX/1G0d;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v4, v5}, LX/1G0d;->LIZIZ(LX/02LM;LX/1G0n;)V

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, v5, LX/1G0n;->LJII:LX/1G0p;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1G0c;

    invoke-direct {v1, v5, v4, v6}, LX/1G0c;-><init>(LX/1G0n;LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_d

    :cond_20
    move-object v1, v6

    goto :goto_c

    :cond_21
    iget-object v2, v3, LX/1G0a;->LLJJIJIL:LX/1G0n;

    iget-object v1, v3, LX/1G0a;->LLJJJ:LX/02LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1G0b;->LJ:LX/1G0d;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1, v2}, LX/1G0d;->LIZ(LX/02LM;LX/1G0n;)V

    goto :goto_d

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_23

    invoke-static {v4, v2, v9, v5}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    :cond_23
    throw v0
.end method
