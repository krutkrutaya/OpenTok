.class public final LX/17vt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/rank/model/RankEntrance;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SzI;


# direct methods
.method public constructor <init>(LX/0SzI;)V
    .locals 1

    iput-object p1, p0, LX/17vt;->LL:LX/0SzI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;

    iget-object v5, p0, LX/17vt;->LL:LX/0SzI;

    iget v1, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->rankType:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->affiliatedContent:Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->anchorCertificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/17vt;->LL:LX/0SzI;

    iget v1, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->rankType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->getEnableFriendRanking()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    iget-object v0, v5, LX/0SzI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->updateMusicTalentCreatorStatus(ZLcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isMusicSpotlightEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0SzI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/MockMusicSpotlightFirstLaunchAnimationChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    xor-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
