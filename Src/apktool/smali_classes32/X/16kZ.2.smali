.class public final LX/16kZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Lwebcast/api/sub/SpaceActivityListResponse$ResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/16kZ;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/084X;

    if-eqz p2, :cond_7

    iget-object v3, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/sub/SpaceActivityListResponse$ResponseData;

    if-eqz v3, :cond_7

    iget-object v7, p0, LX/16kZ;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;->LLJJIJIIJIL:LX/034a;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lwebcast/api/sub/SpaceActivityListResponse$ResponseData;->activityList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eq v0, v8, :cond_5

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;->LLJJJIL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v0, v3, Lwebcast/api/sub/SpaceActivityListResponse$ResponseData;->activityList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    iput v2, v7, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;->LLJJJ:I

    iget-object v1, v3, Lwebcast/api/sub/SpaceActivityListResponse$ResponseData;->activityList:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityInfo;

    new-instance v2, LX/16kY;

    invoke-direct {v2, v3}, LX/16kY;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityInfo;)V

    new-instance v0, LX/16kb;

    invoke-direct {v0, v7}, LX/16kb;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;)V

    iput-object v0, v2, LX/16kY;->LLJJIJI:LX/16kb;

    if-eqz v8, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityInfo;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/16qv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityInfo;->schema:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;->Ys()V

    goto :goto_2

    :cond_6
    const-string v0, "show"

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;->Xs(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5, v6}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
