.class public final LX/1OqY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;)V
    .locals 0

    iput-object p1, p0, LX/1OqY;->LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/1OqY;->LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->LLJL:LX/1OqZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OqZ;->LJJLJ()V

    :cond_0
    iget-object v0, p0, LX/1OqY;->LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->h6()LX/032Z;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1OqY;->LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->o6(Z)V

    iget-object v6, p0, LX/1OqY;->LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0YXV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YXV;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from_merge"

    const-string v0, "homepage_live"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "room_id"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "live_cell"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0JiI;->LIZ:LX/0JiI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JiI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "room_position"

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->feedRoomTagList:Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;->subTags:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTag;->content:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "label"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_livetab_cover_auto_play"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1OqY;->LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->LLJLIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->LLJL:LX/1OqZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OqZ;->onPlayEnd()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1OqY;->LL:Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->LLJLIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->LLJL:LX/1OqZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OqZ;->onPlayEnd()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
