.class public final Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/01de;

.field public LLJJIJI:LX/01de;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method

.method public static N(LX/01de;FFLX/0Sbz;LX/0Sbz;FF)Landroid/animation/AnimatorSet;
    .locals 9

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v8, 0x0

    const/4 v0, 0x0

    aput v0, v1, v8

    const/4 v7, 0x1

    aput p1, v1, v7

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1d6

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v3, [F

    aput p5, v2, v8

    aput p6, v2, v7

    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v3, [F

    aput p5, v4, v8

    aput p6, v4, v7

    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v2, v0, v7

    aput-object v1, v0, v3

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x596

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v6

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v3, [F

    aput p1, v0, v8

    aput p2, v0, v7

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1ae

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v4, v0, v8

    aput-object v6, v0, v7

    aput-object v1, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x2da

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static P(Ljava/util/List;)Ljava/util/List;
    .locals 4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "music_card"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "vault_gloves"

    goto :goto_1

    :cond_2
    const-string v0, "no3_booster"

    goto :goto_1

    :cond_3
    const-string v0, "no2_booster"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "special_effect"

    goto :goto_1

    :cond_5
    const-string v0, "extra_time"

    goto :goto_1

    :cond_6
    const-string v0, "magic_smokes"

    goto :goto_1

    :cond_7
    const-string v0, "boosting_gloves"

    goto :goto_1

    :cond_8
    return-object v3
.end method

.method public static Q(II)Ljava/lang/String;
    .locals 12

    const-string/jumbo v1, "tiktok_live_interaction_demand_27"

    const-string/jumbo v11, "tiktok_live_interaction_demand_29"

    const-string/jumbo v10, "tiktok_live_interaction_demand_4"

    const/16 v9, 0xb

    const/16 v8, 0x9

    const/16 v7, 0x8

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_0

    return-object v2

    :cond_0
    if-eq p0, v0, :cond_5

    if-eq p0, v3, :cond_5

    if-eq p0, v4, :cond_5

    if-eq p0, v5, :cond_3

    if-eq p0, v6, :cond_4

    if-eq p0, v7, :cond_4

    if-eq p0, v8, :cond_2

    if-eq p0, v9, :cond_1

    return-object v2

    :cond_1
    return-object v11

    :cond_2
    return-object v10

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    const-string/jumbo v1, "tiktok_live_interaction_demand_15"

    return-object v1

    :cond_5
    const-string/jumbo v1, "tiktok_live_interaction_demand_14"

    return-object v1

    :cond_6
    if-eq p0, v0, :cond_f

    if-eq p0, v3, :cond_e

    if-eq p0, v4, :cond_d

    if-eq p0, v5, :cond_b

    if-eq p0, v6, :cond_a

    if-eq p0, v7, :cond_9

    if-eq p0, v8, :cond_8

    if-eq p0, v9, :cond_7

    return-object v2

    :cond_7
    return-object v11

    :cond_8
    return-object v10

    :cond_9
    const-string/jumbo v1, "tiktok_live_interaction_demand_13"

    return-object v1

    :cond_a
    const-string/jumbo v1, "tiktok_live_interaction_demand_12"

    return-object v1

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v1, "tiktok_live_interaction_demand_6"

    return-object v1

    :cond_c
    return-object v1

    :cond_d
    const-string/jumbo v1, "tiktok_live_interaction_demand_5"

    return-object v1

    :cond_e
    const-string/jumbo v1, "tiktok_live_revenue_demand_2"

    return-object v1

    :cond_f
    const-string/jumbo v1, "tiktok_live_revenue_demand_3"

    return-object v1
.end method

.method public static R(II)Ljava/lang/String;
    .locals 11

    const-string v10, "right_match_item_card_hammer.zip"

    const-string v9, "award_match_item_card_music.zip"

    const/16 v8, 0xb

    const/16 v7, 0x9

    const/16 v6, 0x8

    const/4 v5, 0x7

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const-string v1, ""

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    if-eq p0, v0, :cond_8

    if-eq p0, v2, :cond_7

    if-eq p0, v3, :cond_6

    if-eq p0, v4, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v6, :cond_3

    if-eq p0, v7, :cond_2

    if-eq p0, v8, :cond_1

    return-object v1

    :cond_1
    return-object v9

    :cond_2
    const-string v10, "right_match_item_card_vault_gloves.zip"

    return-object v10

    :cond_3
    const-string v10, "right_match_item_card_top3.zip"

    return-object v10

    :cond_4
    const-string v10, "right_match_item_card_top2.zip"

    return-object v10

    :cond_5
    return-object v10

    :cond_6
    const-string v10, "right_match_item_card_extra_time.zip"

    return-object v10

    :cond_7
    const-string v10, "right_match_item_card_smoke.zip"

    return-object v10

    :cond_8
    const-string v10, "right_match_item_card_critical.zip"

    return-object v10

    :cond_9
    if-eq p0, v0, :cond_12

    if-eq p0, v2, :cond_11

    if-eq p0, v3, :cond_10

    if-eq p0, v4, :cond_e

    if-eq p0, v5, :cond_d

    if-eq p0, v6, :cond_c

    if-eq p0, v7, :cond_b

    if-eq p0, v8, :cond_a

    return-object v1

    :cond_a
    return-object v9

    :cond_b
    const-string v10, "award_match_item_card_vault_gloves.zip"

    return-object v10

    :cond_c
    const-string v10, "award_match_item_card_top3.zip"

    return-object v10

    :cond_d
    const-string v10, "award_match_item_card_top2.zip"

    return-object v10

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v10, "ttlive_match_award_hammer.zip"

    return-object v10

    :cond_f
    return-object v10

    :cond_10
    const-string v10, "award_match_item_card_extra_time_1.zip"

    return-object v10

    :cond_11
    const-string v10, "award_match_item_card_smoke_1.zip"

    return-object v10

    :cond_12
    const-string v10, "award_match_item_card_baoji_1.zip"

    return-object v10
.end method

.method public static S(ILX/01de;)V
    .locals 8

    const/4 v6, 0x1

    const-string/jumbo v1, "tiktok_live_watch_resource"

    move-object v2, p1

    if-eq p0, v6, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const-string/jumbo v3, "tiktok_live_interaction_demand_29"

    const-string v4, "award_match_item_card_music.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "tiktok_live_interaction_demand_12"

    const-string v4, "award_match_item_card_vault_golves.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string/jumbo v3, "tiktok_live_interaction_demand_13"

    const-string v4, "award_match_item_card_top3.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string/jumbo v3, "tiktok_live_interaction_demand_12"

    const-string v4, "award_match_item_card_top2.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v3, "tiktok_live_interaction_demand_27"

    const-string v4, "right_match_item_card_hammer.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string/jumbo v3, "tiktok_live_interaction_demand_6"

    const-string/jumbo v4, "ttlive_match_award_hammer.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const-string/jumbo v3, "tiktok_live_interaction_demand_5"

    const-string v4, "award_match_item_card_extra_time_1.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-string/jumbo v0, "tiktok_live_revenue_demand_2"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "award_match_item_card_smoke_1.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const-string/jumbo v0, "tiktok_live_revenue_demand_3"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "award_match_item_card_baoji_1.zip"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 23

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJIL:Z

    const-string v2, "LiveBagGuideWidget"

    if-eqz v0, :cond_3

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndPlaySwitchAnimation Go, useWideSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delayBackReveal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJIL:Z

    const/4 v6, 0x0

    const v7, 0x3ea8f5c3    # 0.33f

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x3f2b851f    # 0.67f

    if-eqz v0, :cond_2

    iget-boolean v10, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJJJ:Z

    iget-object v8, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LL:LX/01de;

    if-eqz v8, :cond_1

    iget-object v11, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJI:LX/01de;

    if-eqz v11, :cond_1

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v9, v0

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v13, v0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v14, v0

    new-instance v2, LX/0Sbz;

    invoke-direct {v2, v7, v6, v4, v5}, LX/0Sbz;-><init>(FFFF)V

    new-instance v15, LX/0Sbz;

    const v1, 0x3ebd70a4    # 0.37f

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v15, v1, v6, v0, v5}, LX/0Sbz;-><init>(FFFF)V

    new-instance v1, LX/0Sbz;

    invoke-direct {v1, v7, v6, v4, v5}, LX/0Sbz;-><init>(FFFF)V

    invoke-static {v8, v6}, LX/00fM;->rd(LX/01de;F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v8, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-static {v8, v5}, LX/00fM;->b5(LX/01de;F)V

    invoke-static {v11, v6}, LX/00fM;->rd(LX/01de;F)V

    invoke-static {v11, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v11, v0}, LX/00fM;->Xc(LX/01de;F)V

    if-nez v10, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v11, v6}, LX/00fM;->b5(LX/01de;F)V

    invoke-virtual {v8}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v11}, LX/01de;->removeAllAnimatorListeners()V

    new-instance v0, LX/0ngd;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0ngd;-><init>(Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;LX/01de;FFLX/0Sbz;LX/0Sbz;)V

    invoke-virtual {v8, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v9, LX/0ngc;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0ngc;-><init>(ZLX/01de;Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;FFLX/0Sbz;LX/0Sbz;)V

    invoke-virtual {v11, v9}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, LX/01de;->playAnimation()V

    invoke-virtual {v11}, LX/01de;->playAnimation()V

    :cond_1
    return-void

    :cond_2
    iget-object v9, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LL:LX/01de;

    if-eqz v9, :cond_1

    iget-object v10, v12, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJI:LX/01de;

    if-eqz v10, :cond_1

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v11, v0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v8, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LX/0Sbz;

    invoke-direct {v1, v7, v6, v4, v5}, LX/0Sbz;-><init>(FFFF)V

    invoke-static {v9, v6}, LX/00fM;->rd(LX/01de;F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v9, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-static {v10, v6}, LX/00fM;->rd(LX/01de;F)V

    invoke-static {v10, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v10, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-virtual {v9}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v10}, LX/01de;->removeAllAnimatorListeners()V

    new-instance v0, LX/0bfM;

    invoke-direct {v0, v11, v8, v9, v1}, LX/0bfM;-><init>(FFLX/01de;LX/0Sbz;)V

    invoke-virtual {v9, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0bfN;

    invoke-direct {v0, v3, v2, v10, v1}, LX/0bfN;-><init>(FFLX/01de;LX/0Sbz;)V

    invoke-virtual {v10, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, LX/01de;->playAnimation()V

    invoke-virtual {v10}, LX/01de;->playAnimation()V

    return-void

    :cond_3
    const-string v0, "checkAndPlaySwitchAnimation Not Ready"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d28a0

    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const v0, 0x7f0a4d1f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LL:LX/01de;

    const v0, 0x7f0a4d20

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJI:LX/01de;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LL:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJIIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0T9F;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0T9G;

    invoke-direct {v0, p0}, LX/0T9G;-><init>(Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;)V

    invoke-static {v1, v0}, LX/0T9H;->LIZ(LX/05rq;LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
