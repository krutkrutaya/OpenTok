.class public final Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZyM6PiAtPyHELIOS4nKTdiKi4jPDA+LGEmIWsAIDk2CTMtPS4hCyQ8PTohLQElKCM8LwM+KCg+LSs4"


# instance fields
.field public LLLLII:LX/1XY9;

.field public LLLLIIIILLL:LX/1XXi;

.field public LLLLIIL:LX/040a;

.field public LLLLIILL:LX/1XXo;

.field public final LLLLIILLL:LX/1XXm;

.field public LLLLIL:LX/040a;

.field public LLLLILI:LX/040a;

.field public LLLLJ:LX/040a;

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:LX/1FUu;

.field public final LLLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, LX/1XXm;

    invoke-direct {v0, p0}, LX/1XXm;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILLL:LX/1XXm;

    new-instance v0, LX/1XY8;

    invoke-direct {v0, p0}, LX/1XY8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastPreviewService()LX/0ijn;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0iiw;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0iiw;->LIZ:LX/0iiu;

    if-eqz v2, :cond_2

    new-instance v1, LX/0iiu$b;

    invoke-direct {v1, v2}, LX/0iiu$b;-><init>(LX/0iiu;)V

    iget-object v0, v2, LX/0iiu;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0iiu;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0iiu$b;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XXo;->release()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0ij1;->LIZ:LX/0ij1;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0ij1;->LIZ:LX/0ij1;

    goto :goto_0
.end method

.method public final FZ()V
    .locals 46

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->JZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIL:LX/040a;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    invoke-virtual {v0}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    move-object/from16 v21, v0

    if-nez v21, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v43

    if-nez v43, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v40

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    const-string v0, "live_avatar_capture_config"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    const/16 v20, 0x0

    const/16 v19, 0x3

    const/high16 v24, -0x3f000000    # -8.0f

    const/high16 v25, 0x41000000    # 8.0f

    const/high16 v26, -0x3ec00000    # -12.0f

    const/high16 v27, 0x41400000    # 12.0f

    const/high16 v28, -0x3ee00000    # -10.0f

    const/high16 v29, 0x41200000    # 10.0f

    const v30, 0x3eb33333    # 0.35f

    const v31, 0x3f333333    # 0.7f

    const v33, 0x3f266666    # 0.65f

    const v34, 0x3e99999a    # 0.3f

    const v36, 0x3d4ccccd    # 0.05f

    const/16 v38, 0x0

    move/from16 v23, v19

    move/from16 v32, v30

    move/from16 v35, v31

    move/from16 v37, v3

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v38}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;-><init>(IFFFFFFFFFFFFFZZ)V

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->guidePaddingRatio:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_16

    const/4 v4, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_15

    cmpg-float v4, v6, v7

    if-gtz v4, :cond_15

    const v4, 0x3e4ccccd    # 0.2f

    cmpg-float v4, v7, v4

    if-gtz v4, :cond_15

    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_14

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_2
    iget v5, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMinDegree:F

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMaxDegree:F

    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->LIZ(FF)Z

    move-result v10

    iget v5, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMinDegree:F

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMaxDegree:F

    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->LIZ(FF)Z

    move-result v9

    iget v5, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMinDegree:F

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMaxDegree:F

    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->LIZ(FF)Z

    move-result v8

    iget v5, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->LIZIZ(FF)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_13

    iget v6, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v11

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    cmpg-float v4, v6, v4

    if-gtz v4, :cond_13

    const/16 v18, 0x1

    :goto_3
    iget v6, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMinRatio:F

    iget v5, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMaxRatio:F

    invoke-static {v6, v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->LIZIZ(FF)Z

    move-result v4

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_12

    cmpg-float v4, v6, v7

    if-gtz v4, :cond_12

    cmpl-float v4, v5, v7

    if-ltz v4, :cond_12

    const/16 v17, 0x1

    :goto_4
    iget v6, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMinRatio:F

    iget v5, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMaxRatio:F

    invoke-static {v6, v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->LIZIZ(FF)Z

    move-result v4

    if-eqz v4, :cond_11

    cmpg-float v4, v6, v7

    if-gtz v4, :cond_11

    cmpl-float v4, v5, v7

    if-ltz v4, :cond_11

    const/4 v13, 0x1

    :goto_5
    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->probeDebounceFrames:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v3, v4, :cond_10

    const/16 v3, 0x1f

    if-ge v4, v3, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_6
    if-eqz v10, :cond_f

    iget v15, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMinDegree:F

    iget v14, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMaxDegree:F

    :goto_7
    if-eqz v9, :cond_e

    iget v12, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMinDegree:F

    :goto_8
    if-eqz v9, :cond_d

    iget v10, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMaxDegree:F

    :goto_9
    if-eqz v8, :cond_c

    iget v9, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMinDegree:F

    :goto_a
    if-eqz v8, :cond_b

    iget v8, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMaxDegree:F

    :goto_b
    if-eqz v18, :cond_a

    iget v7, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    :goto_c
    if-eqz v18, :cond_9

    iget v6, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    :goto_d
    if-eqz v17, :cond_8

    iget v5, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMinRatio:F

    :goto_e
    if-eqz v17, :cond_7

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMaxRatio:F

    :goto_f
    if-eqz v13, :cond_6

    iget v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMinRatio:F

    :goto_10
    if-eqz v13, :cond_5

    iget v13, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMaxRatio:F

    :goto_11
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->mirrorPhoto:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->checkNeutralExpression:Z

    move v1, v0

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    move-object/from16 v22, v0

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v12

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v13

    move/from16 v36, v11

    move/from16 v37, v17

    move/from16 v38, v1

    invoke-direct/range {v22 .. v38}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;-><init>(IFFFFFFFFFFFFFZZ)V

    new-instance v22, LX/0yEZ;

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->probeDebounceFrames:I

    move/from16 v16, v1

    iget v15, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMinDegree:F

    iget v14, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMaxDegree:F

    iget v13, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMinDegree:F

    iget v12, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMaxDegree:F

    iget v11, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMinDegree:F

    iget v10, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMaxDegree:F

    iget v9, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    iget v8, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMinRatio:F

    iget v6, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMaxRatio:F

    iget v5, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMinRatio:F

    iget v4, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMaxRatio:F

    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->guidePaddingRatio:F

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->mirrorPhoto:Z

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->checkNeutralExpression:Z

    move/from16 v37, v1

    move/from16 v38, v0

    move/from16 v39, v19

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v3

    invoke-direct/range {v22 .. v39}, LX/0yEZ;-><init>(IFFFFFFFFFFFFFZZI)V

    invoke-static/range {v40 .. v40}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v4, LX/1XXl;

    move-object/from16 v39, v4

    move-object/from16 v41, v2

    move-object/from16 v42, v21

    move-object/from16 v44, v22

    move-object/from16 v45, v20

    invoke-direct/range {v39 .. v45}, LX/1XXl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;LX/1XY9;LX/02LM;LX/0yEZ;LX/03z4;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v5, v3, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIL:LX/040a;

    return-void

    :cond_5
    iget v13, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMaxRatio:F

    goto/16 :goto_11

    :cond_6
    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMinRatio:F

    goto/16 :goto_10

    :cond_7
    iget v4, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMaxRatio:F

    goto/16 :goto_f

    :cond_8
    iget v5, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMinRatio:F

    goto/16 :goto_e

    :cond_9
    iget v6, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    goto/16 :goto_d

    :cond_a
    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    goto/16 :goto_c

    :cond_b
    iget v8, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMaxDegree:F

    goto/16 :goto_b

    :cond_c
    iget v9, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMinDegree:F

    goto/16 :goto_a

    :cond_d
    iget v10, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMaxDegree:F

    goto/16 :goto_9

    :cond_e
    iget v12, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMinDegree:F

    goto/16 :goto_8

    :cond_f
    iget v15, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMinDegree:F

    iget v14, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMaxDegree:F

    goto/16 :goto_7

    :cond_10
    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->probeDebounceFrames:I

    move/from16 v16, v3

    goto/16 :goto_6

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_14
    iget v11, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->guidePaddingRatio:F

    goto/16 :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final HZ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLJI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "flow_id"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "close_management"

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLJIL:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_3

    const-string v0, "task_id"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v0, "live_avatar_capture_result"

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    return-object v0
.end method

.method public final JZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Ra3(Z)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->MZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XXo;->release()V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->HZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XXo;->release()V

    :cond_3
    throw v1
.end method

.method public final MZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIL:LX/040a;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLJ:LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIL:LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLILI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLILI:LX/040a;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1XXi;->release()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1XY9;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_5
    return-void
.end method

.method public final NZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->JZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Ra3(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1XXi;->setActive(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Ra3(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    invoke-virtual {v0}, LX/1XY2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->FZ()V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIIIILLL:LX/1XXi;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    invoke-virtual {v0}, LX/1XY2;->LIZIZ()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1XXi;->setActive(Z)V

    :cond_5
    return-void
.end method

.method public final ce()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Sa3()V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2927

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->MZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XXo;->release()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XXo;->release()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLILLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XY9;->LIZJ:LX/0byh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILLL:LX/1XXm;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->MZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->NZ()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17il;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLILLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->NZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILL:LX/1XXo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->EZ()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "report_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v10, ""

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v6, v3

    goto :goto_2

    :cond_5
    move-object v9, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_8
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLLFF:LX/0YjY;

    if-nez v0, :cond_9

    new-instance v2, LX/0YjY;

    invoke-static {v8}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v6, v1, v0}, LX/0YjY;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLLFF:LX/0YjY;

    :cond_9
    new-instance v2, LX/1XY9;

    invoke-direct {v2, p1}, LX/1XY9;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/17il;->LJI()Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v5, 0x1

    :cond_a
    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLILLIL:Z

    iget-object v1, v2, LX/1XY9;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/0O67;

    invoke-direct {v0, p0}, LX/0O67;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, LX/1XY9;->LJ:Landroid/view/View;

    new-instance v0, LX/1XY6;

    invoke-direct {v0, p0}, LX/1XY6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, LX/1XY9;->LJI:LX/030i;

    new-instance v0, LX/1XY5;

    invoke-direct {v0, p0}, LX/1XY5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/1XY9;->LJFF:LX/0367;

    new-instance v0, LX/1XY4;

    invoke-direct {v0, p0}, LX/1XY4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/1XY9;->LIZJ:LX/0byh;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLIILLL:LX/1XXm;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1XXf;

    invoke-direct {v0, p0, v2, v3}, LX/1XXf;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;LX/1XY9;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1XXe;

    invoke-direct {v0, p0, v3}, LX/1XXe;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onWindowFocusChanged(Z)V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLLILLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->LLLLII:LX/1XY9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->NZ()V

    :cond_0
    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cancelable:Z

    return-object v2
.end method
