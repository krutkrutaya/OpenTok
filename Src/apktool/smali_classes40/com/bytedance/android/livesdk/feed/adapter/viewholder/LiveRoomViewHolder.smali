.class public abstract Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;
.source "SourceFile"


# static fields
.field public static final LLLFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/0RuF;

.field public final LLJJJJLIIL:LX/0P1X;

.field public LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

.field public LLJL:I

.field public LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

.field public LLJLL:LX/0SeC;

.field public LLJLLIL:Z

.field public LLJLLL:LX/1Kgh;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLLFF:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0RuF;Landroidx/lifecycle/LifecycleOwner;LX/0P1X;)V
    .locals 1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJLIIL:LX/0P1X;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJZ:LX/02zH;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLL:LX/02zH;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLLF:LX/02zH;

    return-void
.end method

.method public static u6(LX/1Ooy;)V
    .locals 2

    sget-object v1, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "homepage_bottom_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1Ooy;->LIZJ:Ljava/lang/String;

    const-string v0, "live_cover"

    iput-object v0, p0, LX/1Ooy;->LIZLLL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string v0, "live_merge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inner_flow_live_cover"

    iput-object v0, p0, LX/1Ooy;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/1Ooy;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Sh()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->l6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034L;->LJ()V

    :cond_1
    return-void
.end method

.method public final h6()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LL:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIIJIL:J

    new-instance v2, LX/1Ooy;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v2, v0, v1}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v2, LX/1Ooy;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJL:I

    iput v0, v2, LX/1Ooy;->LJI:I

    iput v0, v2, LX/1Ooy;->LJII:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v2, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v2, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1Ooy;->LJIILIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/0RuG;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->invoke()Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;->getShowLocation()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iput-boolean v3, v2, LX/1Ooy;->LJIIL:Z

    const-string v0, "live_cover"

    iput-object v0, v2, LX/1Ooy;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/0RuG;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJLIIL:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne v1, v0, :cond_2

    const-string v0, "nearby_tab_toplive_live_cover"

    :goto_3
    iput-object v0, v2, LX/1Ooy;->LIZLLL:Ljava/lang/String;

    const-string v0, "full_screen"

    iput-object v0, v2, LX/1Ooy;->LJIJJLI:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->u6(LX/1Ooy;)V

    :cond_0
    invoke-static {v2}, LX/1OpJ;->LIZJ(LX/1Ooy;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->t6()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "toplive_live_cover"

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getFeedRoomLabelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;

    :try_start_0
    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->location:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->logExtra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->logExtra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l6()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m6()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n6()Z
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v5
.end method

.method public final o6()Z
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveShowTag:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->onViewAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLIL:Z

    sget v0, LX/0RuE;->LLJJL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->ui()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->moveToStopState()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLIL:Z

    return-void
.end method

.method public final p6(LX/0353;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->m6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->l6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLIL:Z

    if-eqz v0, :cond_0

    sget v0, LX/0RuE;->LLJJL:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopAnimeOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->l6()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    move v2, v1

    :cond_3
    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-boolean v2, v1, LX/0SeC;->LJFF:Z

    const-string v0, "tiktok_live_watch_resource_normal_1"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->o6()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "programmed_live_skylight_icon_anim_small_size.webp"

    :goto_1
    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-object p1, v1, LX/0SeC;->LIZ:LX/030b;

    const v0, 0x7fffffff

    iput v0, v1, LX/0SeC;->LJI:I

    const-string v0, "skylight_volume"

    iput-object v0, v1, LX/0SeC;->LJII:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLL:LX/0SeC;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLL:LX/0SeC;

    if-eqz v1, :cond_4

    new-instance v0, LX/1Oov;

    invoke-direct {v0, p0}, LX/1Oov;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLL:LX/0SeC;

    invoke-static {v0}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void

    :cond_5
    const-string v0, "live_skylight_icon_anim_small_size.webp"

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final q6()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->enableOther()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sput-wide v3, LX/0TLi;->LIZ:J

    :cond_0
    return-void
.end method

.method public t6()V
    .locals 0

    return-void
.end method

.method public final ui()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->l6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_1
    return-void
.end method
