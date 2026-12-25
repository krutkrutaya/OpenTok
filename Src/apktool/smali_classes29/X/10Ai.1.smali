.class public final LX/10Ai;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10Ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Ai;

    invoke-direct {v0}, LX/10Ai;-><init>()V

    sput-object v0, LX/10Ai;->LIZ:LX/10Ai;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;LX/10HN;)V
    .locals 36

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "shop_domain"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enable_native_checkout"

    move/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v0, p4

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "ucp_tracking_context"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p5

    if-eqz v0, :cond_1

    sget-object v1, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v1, LX/10HH;

    invoke-direct {v1, v0}, LX/10HH;-><init>(LX/10HN;)V

    :goto_0
    const-string v8, "ucp_csp_checkout"

    const/4 v6, 0x0

    const/16 p3, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v5, v6

    move-object v6, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v12}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setBusinessExtra(Ljava/lang/String;)V

    new-instance v2, LX/1QoW;

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v24, 0x3

    const/16 v26, -0x1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v27, v26

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v28}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/1QoW;->setDraggable(Z)V

    new-instance v27, LX/1Qtt;

    new-instance v4, LX/1Qo4;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v9, v8

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-direct/range {v4 .. v25}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, p1

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const-class v7, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/16 v11, 0xe

    move v8, v8

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-nez v2, :cond_2

    if-eqz v0, :cond_0

    sget-object v1, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v34, v2

    move/from16 v35, v26

    move-object/from16 p1, v1

    move-object/from16 p2, v27

    invoke-interface/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    return-void
.end method

.method public static LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10Bc;Lkotlin/jvm/internal/AwS368S0200000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 16

    const-class v10, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpService;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openEcp via IEcpService.openFallbackCheckout, continueUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCashierBridge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    move-object/from16 v6, p7

    if-eqz v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAdAttributed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p6

    if-nez v8, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p3

    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    move-wide v4, v1

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v2, "0"

    :goto_0
    :try_start_0
    move-object/from16 v0, p8

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, LX/10At;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/10At;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, LX/10At;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/10At;->LJFF:Ljava/lang/String;

    iput-object v6, v1, LX/10At;->LJ:Ljava/lang/Object;

    iput-object v8, v1, LX/10At;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const-string v0, "cart"

    iput-object v0, v1, LX/10At;->LJI:Ljava/lang/String;

    const-string v0, "direct"

    iput-object v0, v1, LX/10At;->LJII:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/10At;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v2, v1, LX/10At;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, LX/10At;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/10At;->LIZ()LX/10GM;

    move-result-object v1

    new-instance v0, LX/10Af;

    move-object/from16 v2, p10

    move-object/from16 v4, p9

    invoke-direct {v0, v2, v4}, LX/10Af;-><init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpService;->LIZ(LX/10GM;LX/10Fs;)V

    return-void
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
