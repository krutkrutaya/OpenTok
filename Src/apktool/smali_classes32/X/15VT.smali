.class public final LX/15VT;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15ap;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/15Wo;

.field public LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v2, 0x7f0a31d9

    const-class v1, LX/15ap;

    const v0, 0x7f0a31f0

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p3, p0, LX/15VT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15VT;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/15Wo;->CHALLENGE:LX/15Wo;

    iput-object v0, p0, LX/15VT;->LLJJIJIL:LX/15Wo;

    return-void
.end method

.method public static LJIIJ(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;Z)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->status:I

    if-eq v0, v2, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->status:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxExtra:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxExtra:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 10

    iget-object v0, p1, LX/15Tt;->LJI:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->stageData:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v0, :cond_2

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;->giftId:J

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v6, p1, LX/15Tt;->LJII:LX/0SET;

    iget-wide v0, p1, LX/15Tt;->LJFF:J

    invoke-interface {v6, v0, v1}, LX/0SET;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v8, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p1, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iget-wide v2, p1, LX/15Tt;->LJFF:J

    invoke-interface {v6}, LX/0SET;->getGiftChallengeProgress()Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->stageData:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v1, p1, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    invoke-interface {v6}, LX/0SET;->getGiftChallengeProgress()Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/15VT;->LJIIJ(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v6}, LX/0SET;->getGiftChallengeProgress()Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/15VT;->LJIIJ(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/15ap;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v4, v0}, LX/15ap;->setPalette(LX/15Pg;)V

    iget-object v0, p0, LX/15VT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15VT;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15VT;->LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x135

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15VT;I)V

    iput-object v3, p0, LX/15VT;->LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v2, p0, LX/15VT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/15VT;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/GiftChallengeBannerChannel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, LX/15Tt;->LJII:LX/0SET;

    invoke-interface {v0}, LX/0SET;->getGiftChallengeProgress()Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    move-result-object v3

    iget-object v1, p1, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_2

    check-cast v1, LX/15Mo;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/15Mo;->LLLZL:Z

    if-ne v0, v2, :cond_2

    iget-object v1, p1, LX/15Tt;->LIZJ:LX/15SV;

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-wide v0, p1, LX/15Tt;->LJFF:J

    invoke-virtual {v4, v0, v1, v3, v2}, LX/15ap;->O(JLcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;Z)V

    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/15VT;->LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/15VT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15VT;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/livesdk/GiftChallengeBannerChannel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15VT;->LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15VT;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
