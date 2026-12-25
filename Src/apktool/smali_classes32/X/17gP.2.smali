.class public final LX/17gP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEl;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/17gH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17gP;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/17gP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LJFF(Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->nickname:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->score:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->score:J

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v6
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V
    .locals 3

    iget-object v2, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS377S0200000_36_I1;I)V

    invoke-virtual {v2, v1}, LX/17gH;->setClickCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/17gP;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/17gH;->LJIJI(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/17gP;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/17gH;->LJIJJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;)V
    .locals 4

    iput-object p1, p0, LX/17gP;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-nez v0, :cond_0

    new-instance v3, LX/17gH;

    iget-object v2, p0, LX/17gP;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/17gH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/17gP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, LX/17gH;->LIZJ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/17gH;->LJIIL()V

    iput-object v3, p0, LX/17gP;->LIZLLL:LX/17gH;

    :cond_0
    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17gH;->LJIIL()V

    :cond_1
    iget-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/17gH;->LJIILLIIL(Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/17gP;->stop()V

    iget-object v0, p0, LX/17gP;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17gP;->LIZJ:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17gH;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17gH;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/17gP;->LIZLLL:LX/17gH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17gH;->LJIIJ()V

    :cond_1
    return-void
.end method
