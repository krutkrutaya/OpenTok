.class public Lkotlin/jvm/internal/AwS11S2300000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;LX/036g;Ljava/lang/String;Ljava/lang/String;LX/1DYd;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "Ljava/lang/Object;",
            ">;",
            "LX/036g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1DYd;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/schema/OpenStoryCelebrationEditAction;Ljava/lang/String;LX/03KJ;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/schema/OpenStoryCelebrationEditAction;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S2300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    move-object v3, p0

    iget-object v2, v3, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/schema/OpenStoryCelebrationEditAction;

    iget-object v7, v3, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v10, v3, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s1:Ljava/lang/String;

    iget-object v3, v3, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l4:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "extra"

    :try_start_0
    const-string v0, "enter_method"

    invoke-static {v7, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v11, v2

    :cond_0
    check-cast v11, Ljava/lang/String;

    :try_start_1
    const-string v0, "enter_from"

    invoke-static {v7, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v2

    :cond_1
    check-cast v9, Ljava/lang/String;

    :try_start_2
    invoke-static {v7, v5}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v2

    :cond_2
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getMobData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;

    move-result-object v0

    const-string v4, ""

    if-nez v9, :cond_3

    move-object v9, v4

    :cond_3
    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;->setEnterFrom(Ljava/lang/String;)V

    if-nez v11, :cond_4

    move-object v11, v4

    :cond_4
    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;->setEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->setCelebrationType(I)V

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->setToUserId(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->setExtra(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v9, 0x0

    if-eq v8, v0, :cond_5

    const/16 v0, 0x9

    if-ne v8, v0, :cond_e

    :try_start_3
    const-string v0, "conversation_id"

    invoke-static {v7, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v0, "conID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v3, :cond_8

    const-string v0, "streak_days"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_3
    const-string v0, "streak_level"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_7
    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v4, v9

    move v8, v6

    move v9, v6

    move-object v11, v10

    move v12, v6

    move-object v5, v2

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;-><init>(ILjava/lang/String;ZZIZLjava/util/List;Ljava/lang/String;II)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->setStoryStreakModel(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getMobData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;

    move-result-object v1

    const-string v0, "streaks_to_story"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;->setShootWay(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    const/4 v13, 0x0

    if-eqz v3, :cond_7

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v2

    :cond_9
    check-cast v8, Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    const/4 v13, 0x0

    const/4 v7, -0x1

    const/4 v10, 0x1

    move v11, v9

    move v12, v9

    move-object v14, v13

    move p0, v9

    move/from16 p1, v9

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;-><init>(ILjava/lang/String;ZZIZLjava/util/List;Ljava/lang/String;II)V

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    if-eqz v2, :cond_d

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v2, v0, v9, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "level"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_c
    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->setStreakLevel(I)V

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->setStoryStreakModel(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getMobData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;

    move-result-object v2

    const-string v0, "streaks_pet_to_story"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;->setShootWay(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->setNeedWindowToast(Z)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S2300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1DZG;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/036g;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/1DZG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Qx;

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p1, LX/1DZG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s1:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00Qx;

    :goto_2
    if-eqz v3, :cond_0

    iget-object v0, p1, LX/1DZG;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/036g;

    invoke-virtual {v0, v2}, LX/036g;->setResourceLoadSuccess(Z)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-nez v7, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/036g;

    invoke-virtual {v0, v2}, LX/036g;->setBreathLottieLoadSuccess(Z)V

    :cond_2
    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/036g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS56S0500000_33_I1;

    const/4 v8, 0x5

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS56S0500000_33_I1;-><init>(LX/00Qx;LX/036g;LX/00Qx;LX/00Qx;LX/00Qx;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1DYd;

    invoke-interface {v0}, LX/1DYd;->success()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1DYd;

    invoke-interface {v0}, LX/1DYd;->onFail()V

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1DYd;

    invoke-interface {v0}, LX/1DYd;->success()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1DYd;

    invoke-interface {v0}, LX/1DYd;->onFail()V

    goto :goto_3

    :cond_7
    move-object v7, v5

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S2300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2300000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2300000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S2300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
