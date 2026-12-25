.class public final LX/1DfS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DgI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V
    .locals 0

    iput-object p1, p0, LX/1DfS;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1DfS;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    move-wide/from16 v0, p1

    long-to-float v8, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v8, v0

    div-float/2addr v8, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v9, v8

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-class v0, LX/1VYP;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v1, :cond_17

    invoke-static {}, LX/1Dg1;->LJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v9

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    const-wide/16 v10, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    sget-object v0, LX/1DoX;->LIZ:LX/0pjF;

    iget-object v1, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->pushStreamInfoMap:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->multiQualities:Ljava/util/Map;

    :cond_2
    invoke-static {v4}, LX/1DoX;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    :cond_5
    :goto_1
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v15, v4, v8

    const v1, 0x7f116a4d    # 1.9329E38f

    invoke-static {v1, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f116a3c

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f116a3e

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_6

    move-object v9, v14

    :cond_6
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f116a3d

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v12, 0x1f4

    const/16 v11, 0x21

    if-eqz v1, :cond_7

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    :goto_2
    invoke-virtual {v13, v14, v8}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v9

    if-lez v9, :cond_7

    add-int/2addr v10, v9

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gt v10, v1, :cond_7

    invoke-static {v4, v9, v10, v11, v12}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :cond_7
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v13, v0, v8}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gt v9, v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v4, v10, v0, v11, v12}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    sget-object v0, LX/0TMi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_b
    sget-object v0, LX/0TMi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_c
    :goto_3
    move-object v0, v9

    goto/16 :goto_1

    :cond_d
    iget-object v1, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->pushStreamInfoMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo;->qualityList:Ljava/util/List;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v12

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "speed to float exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePreparationNetworkSpeedDetectionDialog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_5
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIL:LX/03CW;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_e
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->FZ()V

    iget-object v10, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIILLL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_f

    const/high16 v11, 0x42f00000    # 120.0f

    cmpl-float v0, v12, v11

    if-ltz v0, :cond_15

    const/high16 v12, 0x43340000    # 180.0f

    :goto_6
    sget-object v11, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v0

    aput v0, v1, v8

    aput v12, v1, v6

    invoke-static {v10, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x190

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v12, LX/1767;

    const v10, 0x3eb33333    # 0.35f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v12, v0, v9, v10, v1}, LX/1767;-><init>(FFFF)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v11}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_f
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIILL:LX/030i;

    if-eqz v1, :cond_10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_10
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIILL:LX/030i;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v4, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIL:LX/030i;

    if-eqz v4, :cond_12

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v15, v1, v8

    const v0, 0x7f116a4d    # 1.9329E38f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLJ:LX/0367;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    iget-object v0, v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, LX/17jc;->setEndTextButtonEnable(Z)V

    :cond_14
    sget-object v4, LX/0ygI;->SUCCESS:LX/0ygI;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLLIL:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    sput-boolean v6, LX/0USC;->LIZ:Z

    sput-object v4, LX/0USC;->LIZIZ:LX/0ygI;

    sput v0, LX/0USC;->LIZJ:I

    sput-object v5, LX/0USC;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_15
    cmpl-float v0, v12, v9

    const/high16 v1, 0x40c00000    # 6.0f

    if-lez v0, :cond_16

    cmpg-float v0, v12, v11

    if-gez v0, :cond_16

    div-float/2addr v12, v11

    const/high16 v0, 0x432e0000    # 174.0f

    mul-float/2addr v12, v0

    add-float/2addr v12, v1

    goto/16 :goto_6

    :cond_16
    const/high16 v12, 0x40c00000    # 6.0f

    goto/16 :goto_6

    :cond_17
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 9

    iget-object v6, p0, LX/1DfS;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/1DfT;->DisconnectTypeManuallyDetectionClickCancel:LX/1DfT;

    invoke-virtual {v0}, LX/1DfT;->getCode()I

    move-result v0

    const/4 v5, 0x1

    const-string v8, ""

    const/16 v7, 0x3e8

    if-eq p1, v0, :cond_5

    sget-object v0, LX/1DfT;->DisconnectTypeManuallyDetectionCloseDialog:LX/1DfT;

    invoke-virtual {v0}, LX/1DfT;->getCode()I

    move-result v0

    if-eq p1, v0, :cond_5

    sget-object v4, LX/0ygI;->FAILED:LX/0ygI;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLLIL:J

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    long-to-int v0, v2

    sput-boolean v5, LX/0USC;->LIZ:Z

    sput-object v4, LX/0USC;->LIZIZ:LX/0ygI;

    sput v0, LX/0USC;->LIZJ:I

    sput-object v8, LX/0USC;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->FZ()V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLJI:LX/10I9;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLJI:LX/10I9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/17jc;->setEndTextButtonEnable(Z)V

    :cond_3
    const-string v0, "testing_problem"

    invoke-static {v0}, LX/0ghF;->LIZJ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/0ygI;->CANCELLED:LX/0ygI;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLLIL:J

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    long-to-int v0, v2

    sput-boolean v5, LX/0USC;->LIZ:Z

    sput-object v4, LX/0USC;->LIZIZ:LX/0ygI;

    sput v0, LX/0USC;->LIZJ:I

    sput-object v8, LX/0USC;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onProgress(J)V
    .locals 7

    iget-object v5, p0, LX/1DfS;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    long-to-float v1, p1

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v1, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v6, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIL:LX/030i;

    if-eqz v2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f116a4d    # 1.9329E38f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
