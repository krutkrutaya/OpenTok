.class public final synthetic LX/02Ek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

.field public final synthetic LLJJIJIL:LX/01yZ;

.field public final synthetic LLJJJ:LX/01L7;


# direct methods
.method public synthetic constructor <init>(LX/01LV;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;LX/01yZ;LX/01L7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ek;->LL:LX/01LV;

    iput-object p2, p0, LX/02Ek;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

    iput-object p3, p0, LX/02Ek;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    iput-object p4, p0, LX/02Ek;->LLJJIJIL:LX/01yZ;

    iput-object p5, p0, LX/02Ek;->LLJJJ:LX/01L7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget-object v1, v2, LX/02Ek;->LL:LX/01LV;

    iget-object v5, v2, LX/02Ek;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

    iget-object v10, v2, LX/02Ek;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    iget-object v0, v2, LX/02Ek;->LLJJIJIL:LX/01yZ;

    iget-object v2, v2, LX/02Ek;->LLJJJ:LX/01L7;

    move-object/from16 v28, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "sdkVersion="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    iget-object v3, v1, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v2, LX/01LU;->LL:LX/01LU;

    const/16 v4, 0x3ef

    if-ne v3, v2, :cond_31

    iget-object v2, v1, LX/01LV;->LJ:LX/01LQ;

    if-nez v2, :cond_31

    iget-object v2, v1, LX/01LV;->LJFF:LX/01LS;

    if-nez v2, :cond_31

    invoke-virtual {v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;->getGameViewContainer()Landroid/view/SurfaceView;

    move-result-object v12

    const/16 v3, 0x3ec

    if-nez v12, :cond_1

    const-string v1, "gameViewContainer is required"

    invoke-static {v0, v3, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    :goto_1
    instance-of v2, v11, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v11, Landroid/app/Activity;

    :goto_2
    if-nez v11, :cond_4

    const-string v1, "gameViewContainer must be hosted by an Activity context"

    invoke-static {v0, v3, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v11, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    check-cast v11, Landroid/content/ContextWrapper;

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    instance-of v2, v13, Landroid/app/Application;

    if-eqz v2, :cond_6

    check-cast v13, Landroid/app/Application;

    :goto_3
    if-nez v13, :cond_5

    invoke-virtual {v11}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    :cond_5
    iput-object v13, v1, LX/01LV;->LIZJ:Landroid/app/Application;

    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;->getGamePkg()Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    move-result-object v6

    iget-object v2, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getScriptSourceMode()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    sget-object v2, LX/01Ke;->LIZ:LX/01Ke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/01Ke;->LIZ(Landroid/content/Context;)LX/01Le;

    move-result-object v5

    :goto_5
    iget-object v2, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getScriptSourceMode()I

    move-result v2

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    invoke-static {v6, v5, v2}, LX/01Li;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;LX/01Le;Z)LX/01Kp;

    move-result-object v6

    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    iget-object v2, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getBusinessId()I

    move-result v2

    invoke-static {v5, v2}, LX/01KZ;->LIZ(Landroid/content/res/AssetManager;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch LX/01Kd; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Kp;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v8, LX/01Kp;->LIZIZ:LX/01La;

    instance-of v2, v2, LX/01yb;

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getAbSettings()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/01Ki;->LIZIZ(Ljava/util/Map;)Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->webEngineHtml:Z

    if-nez v2, :cond_9

    const-string v1, "Web mode requires AGAME_FEATURE_WEB_ENGINE and web_engine_html"

    invoke-static {v0, v4, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    const/16 v4, 0x3f0

    :try_start_1
    iget-object v2, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getScriptSourceMode()I

    move-result v2

    if-ne v2, v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v13}, LX/00s8;->LJFF(Landroid/app/Application;)LX/00sL;

    move-result-object v3

    goto :goto_8

    :goto_7
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Unable to initialize AGame Core Loader: code="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/00sL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    new-instance v4, LX/01LS;

    move-object/from16 v2, v28

    invoke-direct {v4, v2}, LX/01LS;-><init>(LX/01L7;)V

    iput-object v4, v1, LX/01LV;->LJFF:LX/01LS;

    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;->keepPlayback:Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;

    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    :try_start_2
    invoke-interface {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetGameMaxFrameRate()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v6, 0x0

    :goto_9
    :try_start_3
    invoke-interface {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetGameFrameOutput()Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :try_start_4
    move-object v5, v2

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/01Lc;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;)LX/01Lj;

    move-result-object v6

    :goto_b
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v6, LX/030F;

    invoke-direct {v6, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    :goto_c
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :try_start_5
    invoke-interface {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->isGameAudioExportEnabled()Z

    move-result v7

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/AbstractMethodError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v14

    const/4 v7, 0x0

    goto :goto_f

    :catch_1
    const/4 v7, 0x0

    :goto_d
    :try_start_6
    invoke-interface {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetGameAudioDownstreamMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;

    move-result-object v3

    goto :goto_e
    :try_end_6
    .catch Ljava/lang/AbstractMethodError; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_2
    :try_start_7
    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;->keepPlayback:Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;

    :goto_e
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_e
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_10

    :catchall_3
    move-exception v14

    :goto_f
    new-instance v5, LX/030F;

    invoke-direct {v5, v14}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    iget-object v14, v1, LX/01LV;->LJFF:LX/01LS;

    if-ne v14, v4, :cond_f

    const/4 v14, 0x0

    iput-object v14, v1, LX/01LV;->LJFF:LX/01LS;

    :cond_f
    iget-object v14, v4, LX/01LS;->LIZIZ:LX/01LT;

    if-nez v14, :cond_25

    iget-object v15, v1, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v14, LX/01LU;->LL:LX/01LU;

    if-ne v15, v14, :cond_25

    iget-object v14, v1, LX/01LV;->LJ:LX/01LQ;

    if-nez v14, :cond_25

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    const-string v4, "Host callback failed"

    if-nez v14, :cond_23

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v18, v2

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_21

    check-cast v6, LX/01Lj;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_1f

    sget-object v4, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    iget-object v2, v1, LX/01LV;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    invoke-virtual {v4, v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->activate$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x3eb

    invoke-static {v0, v1, v2}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v2, v10, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

    if-eqz v2, :cond_11

    move-object v5, v10

    check-cast v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

    :goto_11
    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    goto :goto_12

    :cond_11
    const/4 v5, 0x0

    goto :goto_11

    :goto_12
    :try_start_8
    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v7

    const/4 v14, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1e

    :goto_13
    if-eqz v5, :cond_12

    :try_start_9
    invoke-virtual {v5, v12}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->bindGameViewContainer$minigameruntime_mtRelease(Landroid/view/SurfaceView;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_12
    const/4 v4, 0x0

    :goto_14
    :try_start_a
    new-instance v16, LX/01Ks;

    move-object/from16 v2, v16

    invoke-direct {v2, v10}, LX/01Ks;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)V

    new-instance v15, LX/01yP;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    iget-object v2, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    move-object v14, v2

    iget-object v2, v8, LX/01Kp;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    move-object v2, v2

    move-object v15, v15

    move-object v14, v14

    move-object v2, v2

    invoke-direct {v15, v14, v2, v10}, LX/01yP;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)V

    new-instance v14, Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-direct {v14, v13}, Lcom/bytedance/amg/minigameruntime/api/InitParams;-><init>(Landroid/app/Application;)V

    const-string v2, "agame"

    invoke-virtual {v14, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setAPPNameName(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-static {}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setSDKVersion(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setIsDebugLocateJSMode(Z)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v14, v7}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMAudioFrameExportEnabled$minigameruntime_mtRelease(Z)V

    sget-object v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;->replacePlayback:Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;

    if-ne v3, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_15

    :cond_13
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v14, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMReplaceAudioPlayback$minigameruntime_mtRelease(Z)V

    if-eqz v7, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :try_start_c
    new-instance v2, LX/02Et;

    invoke-direct {v2, v10}, LX/02Et;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)V

    goto :goto_16

    :cond_14
    const/4 v2, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :goto_16
    :try_start_d
    invoke-virtual {v14, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMAudioFrameReceiver$minigameruntime_mtRelease(LX/038a;)V

    new-instance v3, LX/01kt;

    new-instance v2, LX/01ye;

    invoke-direct {v2, v11, v12}, LX/01ye;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;)V

    invoke-direct {v3, v2}, LX/01kt;-><init>(LX/01ye;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :try_start_e
    sget-object v2, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager;->Companion:Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;

    invoke-virtual {v2, v14, v3}, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;->createMiniGameRuntimeWithCustomView(Lcom/bytedance/amg/minigameruntime/api/InitParams;LX/01IN;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v7

    instance-of v2, v7, LX/01ht;

    if-eqz v2, :cond_15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    move-object v12, v7

    check-cast v12, LX/01ht;

    goto :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v7

    goto/16 :goto_1f

    :cond_15
    const/4 v12, 0x0

    :goto_17
    if-eqz v12, :cond_19

    const/4 v14, 0x1

    :try_start_10
    iput-boolean v14, v12, LX/01ht;->LJIILLIIL:Z

    if-eqz v6, :cond_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    new-instance v13, LX/01LZ;

    invoke-direct {v13, v7, v10, v6}, LX/01LZ;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;LX/01Lj;)V

    goto :goto_18
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v7

    goto/16 :goto_1f

    :cond_16
    const/4 v13, 0x0

    :goto_18
    :try_start_12
    iget-object v11, v8, LX/01Kp;->LIZIZ:LX/01La;

    iget-object v6, v8, LX/01Kp;->LIZLLL:LX/01Le;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    iget-object v2, v8, LX/01Kp;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getPath()Ljava/lang/String;

    move-result-object v32

    new-instance v33, Lorg/json/JSONObject;

    invoke-direct/range {v33 .. v33}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, LX/01LQ;

    move-object/from16 v19, v1

    move-object v7, v7

    move-object/from16 v25, v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v18

    move-object/from16 v28, v28

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v33}, LX/01LQ;-><init>(LX/01LV;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01kt;LX/01Ks;LX/01LZ;LX/01yZ;Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;Ljava/lang/Object;Ljava/lang/Integer;LX/01L7;LX/01La;LX/01Le;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    move-object/from16 v6, v17

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, v1, LX/01LV;->LJ:LX/01LQ;

    sget-object v6, LX/01Dh;->LIZ:Ljava/util/Map;

    invoke-interface {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetNetworkConfig()Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;

    move-result-object v6

    sput-object v6, LX/01Dh;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;

    sget-object v6, LX/01LU;->LLJJIJI:LX/01LU;

    iput-object v6, v1, LX/01LV;->LIZLLL:LX/01LU;

    new-instance v11, LX/01Kw;

    const/4 v6, 0x0

    invoke-direct {v11, v6}, LX/01Kw;-><init>(I)V

    iput-object v11, v2, LX/01LQ;->LJIILLIIL:LX/01Kw;

    new-instance v10, LX/02ww;

    invoke-direct {v10, v11}, LX/02ww;-><init>(LX/01Kw;)V

    iput-object v10, v12, LX/01ht;->LJIJI:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/01ht;

    iget-object v10, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getAbSettings()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, LX/01Ki;->LIZIZ(Ljava/util/Map;)Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/01ht;->registerABValue(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V

    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    const/4 v13, 0x1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    iput-boolean v13, v2, LX/01LQ;->LJJIIZI:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    if-nez v9, :cond_17

    sget-object v11, LX/00s8;->LIZ:LX/00s8;

    sget-object v21, LX/00sH;->LJFF:LX/00sH;

    iget-object v9, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v9}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getScriptSourceMode()I

    move-result v18

    new-instance v12, LX/02xh;

    iget-object v9, v8, LX/01Kp;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v9}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, LX/01Kp;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v8

    invoke-static {v8}, LX/01Ll;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Ljava/lang/Long;

    move-result-object v23

    new-instance v10, LX/02yu;

    const/16 v8, 0xd

    invoke-direct {v10, v1, v2, v8}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-static {v13}, LX/00s8;->LIZ(Z)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    new-instance v9, LX/02yu;

    const/16 v8, 0x8

    invoke-direct {v9, v11, v10, v8}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/00s8;->LJIIJ(IJLX/00sH;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_19

    :cond_17
    sget-object v14, LX/00s8;->LIZ:LX/00s8;

    sget-object v10, LX/00sH;->LJ:Lkotlin/text/Regex;

    invoke-static {v9}, LX/00sE;->LIZ(Ljava/lang/String;)LX/00sH;

    move-result-object v21

    iget-object v10, v1, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getScriptSourceMode()I

    move-result v19

    new-instance v12, LX/02xh;

    iget-object v10, v8, LX/01Kp;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, LX/01Kp;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v8

    invoke-static {v8}, LX/01Ll;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Ljava/lang/Long;

    move-result-object v23

    new-instance v11, LX/02Ev;

    invoke-direct {v11, v1, v2, v9}, LX/02Ev;-><init>(LX/01LV;LX/01LQ;Ljava/lang/String;)V

    sget-object v20, LX/00sH;->LJFF:LX/00sH;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/00s8;->LIZ(Z)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    new-instance v8, LX/02yu;

    const/16 v9, 0x9

    invoke-direct {v8, v10, v11, v9}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v18, LX/029q;

    move-object/from16 v22, v12

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/029q;-><init>(ILX/00sH;LX/00sH;Ljava/io/File;Ljava/lang/Long;LX/02yu;)V

    move/from16 v8, v19

    move-object/from16 v11, v20

    move-object v12, v12

    move-object/from16 v13, v23

    move-object/from16 v14, v18

    invoke-static/range {v8 .. v14}, LX/00s8;->LJIIJ(IJLX/00sH;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    :goto_19
    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J

    check-cast v7, LX/01ht;

    new-instance v9, LX/01yc;

    move-object/from16 v8, v28

    invoke-direct {v9, v1, v2, v8}, LX/01yc;-><init>(LX/01LV;LX/01LQ;LX/01L7;)V

    move-object v8, v15

    invoke-virtual {v7, v8, v9}, LX/01ht;->onLaunch(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;)V

    invoke-virtual/range {v28 .. v28}, LX/01L7;->LIZ()J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iput-boolean v6, v2, LX/01LQ;->LJJIIZI:Z

    :goto_1a
    iget-object v6, v2, LX/01LQ;->LJJIJIIJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01LR;

    if-eqz v6, :cond_0

    invoke-virtual {v1, v2, v6}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    goto :goto_1a

    :catchall_8
    move-exception v7

    iput-boolean v6, v2, LX/01LQ;->LJJIIZI:Z

    :goto_1b
    iget-object v6, v2, LX/01LQ;->LJJIJIIJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01LR;

    if-eqz v6, :cond_18

    invoke-virtual {v1, v2, v6}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    goto :goto_1b

    :cond_18
    throw v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v7

    const/4 v14, 0x1

    goto :goto_20

    :catchall_a
    move-exception v7

    goto :goto_1c

    :catchall_b
    move-exception v7

    goto :goto_20

    :cond_19
    const/4 v14, 0x1

    :try_start_19
    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v2, "Unsupported low-level Runtime"

    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v7

    goto :goto_20

    :catchall_d
    move-exception v7

    goto :goto_1c

    :catchall_e
    move-exception v7

    :goto_1c
    const/4 v14, 0x1

    goto :goto_20

    :catchall_f
    move-exception v7

    goto :goto_1d

    :catchall_10
    move-exception v7

    :goto_1d
    const/4 v14, 0x1

    :goto_1e
    const/4 v3, 0x0

    goto :goto_20

    :catchall_11
    move-exception v7

    const/4 v3, 0x0

    :goto_1f
    const/4 v14, 0x1

    :goto_20
    move-object/from16 v2, v17

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/01LQ;

    if-nez v6, :cond_1d

    if-eqz v3, :cond_1a

    iget-object v6, v3, LX/01kt;->LIZ:LX/01ye;

    if-eqz v6, :cond_1a

    iput-boolean v14, v6, LX/01ye;->LJIILJJIL:Z

    iget-object v2, v6, LX/01ye;->LJ:LX/02Ee;

    invoke-virtual {v2}, Lcom/lynx/canvas/g0;->onDestroy()V

    new-instance v3, LX/02yp;

    const/16 v2, 0x20

    invoke-direct {v3, v6, v2}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/01ye;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    const/4 v2, 0x0

    iput-object v2, v1, LX/01LV;->LJ:LX/01LQ;

    iput-object v2, v1, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    sget-object v2, LX/01LU;->LL:LX/01LU;

    iput-object v2, v1, LX/01LV;->LIZLLL:LX/01LU;

    if-eqz v4, :cond_1b

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->unbindGameViewContainer$minigameruntime_mtRelease(Ljava/lang/Object;)V

    :cond_1b
    sget-object v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    iget-object v1, v1, LX/01LV;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    invoke-virtual {v2, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->deactivate$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    const-string v2, "Unable to create game Runtime"

    :cond_1c
    const/16 v1, 0x3f0

    invoke-static {v0, v1, v2}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const/16 v2, 0x3f0

    iget-object v0, v1, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v6, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "Unable to launch game Runtime"

    :cond_1e
    invoke-virtual {v1, v6, v2, v0}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const/16 v2, 0x3f0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object v4, v1

    :cond_20
    const-string v1, "Unable to obtain game audio export configuration: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    const-string v2, "Invalid game frame output configuration"

    :cond_22
    const/16 v1, 0x3ec

    invoke-static {v0, v1, v2}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const/16 v2, 0x3f0

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    move-object v4, v1

    :cond_24
    const-string v1, "Unable to obtain host launch settings: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v2, v5

    :cond_26
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    :cond_27
    iget-object v3, v4, LX/01LS;->LIZIZ:LX/01LT;

    sget-object v2, LX/01LT;->LL:LX/01LT;

    if-ne v3, v2, :cond_29

    if-eqz v5, :cond_28

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a
    invoke-interface {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGameFrameOutputDetached()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :catchall_12
    :cond_28
    iget-object v0, v4, LX/01LS;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/01LV;->LIZIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_29
    sget-object v2, LX/01LT;->LLJJIJI:LX/01LT;

    if-eq v3, v2, :cond_2a

    iget-object v3, v1, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v2, LX/01LU;->LLJJJ:LX/01LU;

    if-eq v3, v2, :cond_2a

    iget-object v2, v1, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v1, LX/01LU;->LLJJIJIL:LX/01LU;

    if-ne v2, v1, :cond_2b

    :cond_2a
    const/4 v6, 0x1

    :cond_2b
    if-eqz v6, :cond_2d

    const/16 v2, 0x3ef

    :goto_21
    if-eqz v6, :cond_2c

    const-string v1, "Game launch was cancelled while obtaining host launch configuration"

    :goto_22
    invoke-static {v0, v2, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    iget-object v0, v4, LX/01LS;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/01LV;->LIZIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2c
    const-string v1, "Another game launch started while obtaining host launch configuration"

    goto :goto_22

    :cond_2d
    const/16 v2, 0x3ed

    goto :goto_21

    :catchall_13
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Unable to initialize AGame Core Loader: code=LOADER_INIT_FAILED, message="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    const-string v1, "Unknown error"

    :cond_2e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :catchall_14
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2f

    const-string v2, "Invalid game package"

    :cond_2f
    const/16 v1, 0x3ec

    invoke-static {v0, v1, v2}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    const-string v2, "Game package resource is missing"

    :cond_30
    const/16 v1, 0x3ee

    invoke-static {v0, v1, v2}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    const/4 v4, 0x0

    iget-object v3, v1, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v2, LX/01LU;->LLJJJ:LX/01LU;

    if-eq v3, v2, :cond_32

    iget-object v2, v1, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v1, LX/01LU;->LLJJIJIL:LX/01LU;

    if-ne v2, v1, :cond_33

    :cond_32
    const/4 v4, 0x1

    :cond_33
    if-eqz v4, :cond_35

    const/16 v2, 0x3ef

    :goto_23
    if-eqz v4, :cond_34

    const-string v1, "Runtime has been destroyed"

    :goto_24
    invoke-static {v0, v2, v1}, LX/01LV;->LJIIJ(LX/01yZ;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    const-string v1, "Destroy the current game before launching another"

    goto :goto_24

    :cond_35
    const/16 v2, 0x3ed

    goto :goto_23
.end method
