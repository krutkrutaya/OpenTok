.class public Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;
.super LX/0Pqg;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;

.field public LLJLLIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

.field public final LLJLLL:Z

.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

.field public final LLLF:Ljava/lang/Long;

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/03zJ;

.field public LLLI:Ljava/lang/String;

.field public final LLLII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:[J

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public final LLLIILIL:Z

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:I

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:I

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:J


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/util/List;ILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;",
            ">;I",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Pqg;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJJIL:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFFI:Ljava/util/List;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFZ:LX/03zJ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLII:Ljava/util/HashSet;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIL:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIILIL:Z

    iput v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZ:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZJ:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZLLLI:I

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIZZ:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJIL:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p5, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLI:Ljava/lang/String;

    move-object v7, p2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIII:[J

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v2, v3, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_3

    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIII:[J

    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v2

    aput-wide v2, v5, v6

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIII:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v5, v6

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLF:Ljava/lang/Long;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLLL:Z

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromDrawerStyle:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJZ:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromLiveSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJZIJLIL:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->clone()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-boolean v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromDrawer:Z

    if-nez v2, :cond_9

    iget-boolean v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromGameDrawer:Z

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIILIL:Z

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput p3, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIIL:I

    iput p3, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIL:I

    iget-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v2}, LX/0S0R;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v2}, LX/0S0R;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0, p3}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LJJJJLL(I)[J

    move-result-object v2

    invoke-virtual {p0, p3, v2}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LJJJJZ(I[J)V

    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LJJJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJ:Z

    if-nez v2, :cond_4

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJIL:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    new-instance v2, LX/0P7O;

    const-string v3, "live_first_batch_register"

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/0S0k;->LIZ:LX/0S0k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S0k;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;->expiredTimeMs:J

    new-instance v8, LX/1Osl;

    invoke-direct {v8, p0}, LX/1Osl;-><init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;)V

    invoke-direct/range {v2 .. v8}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Runnable;)V

    invoke-interface {v1, v2}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJIL:J

    :cond_4
    iget-object v0, p4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->debugInfos:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, p4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->debugInfos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJ:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->oceanReqInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->oceanReqInfo:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIII:[J

    invoke-virtual {p0, v4, v2}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LJJJJZ(I[J)V

    goto/16 :goto_5

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_4
.end method


# virtual methods
.method public final LJFF(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I
    .locals 6

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v1, v5, v0

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v5

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIIL:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIL:I

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LJJJJLL(I)[J

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIIL:I

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LJJJJZ(I[J)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, p1, v0

    if-le v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 7

    new-instance v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logPb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logPb:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logPb:Ljava/lang/String;

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLLL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0S0R;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gameLiveExtra:Ljava/util/Map;

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gameLiveExtra:Ljava/util/Map;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomIds:[J

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomIds:[J

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0S0R;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomIds:[J

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomIds:[J

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->isInRoomInfoList:Ljava/lang/Boolean;

    :cond_5
    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getAnchorId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFFI:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0S0R;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0S0R;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "draw_loadmore"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v2}, LX/0P24;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final LJIIL(LX/0ZPu;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZPu<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0ZPu;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0ZPu;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0Pqg;->LJIILJJIL()V

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFFI:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(IJ)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pqg;->LJJIIJZLJL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZ:I

    return v0
.end method

.method public final LJJIFFI(J)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJJII()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiPlusFeedRoomListProvider"

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLLIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIILIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0S0R;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0S0R;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLLIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLIL:Z

    return v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 32

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v4, p1

    sub-int/2addr v0, v4

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "room_count_before_request"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_scene"

    const-string v9, "MultiPlusFeedRoomListProvider"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_landscape"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput v4, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZLLLI:I

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLL:Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLL:Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-string v4, "_"

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gameLiveExtra:Ljava/util/Map;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "weekly_explore"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "draw_loadmore"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0S0R;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIILIL:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIL:Z

    if-eqz v3, :cond_7

    const-string v13, "related_empty_loadmore"

    :cond_2
    :goto_1
    iget-object v3, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v3}, LX/0S0R;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v4, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :cond_3
    iget-object v3, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLI:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v3, 0x0

    if-nez v6, :cond_5

    iget-object v10, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLI:Ljava/lang/String;

    const-string v6, "/webcast/feed/"

    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-class v6, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v6

    if-nez v6, :cond_4

    const-class v6, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    iget-object v6, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLI:Ljava/lang/String;

    const-string v11, "&debug=true"

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v6, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLI:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLI:Ljava/lang/String;

    :cond_5
    iput-boolean v12, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLIL:Z

    const-class v6, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v6, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->liveStrategyIsHttpDnsNotReady(I)Z

    move-result v6

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_6
    const-string v10, "enable_http_dns"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v6, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v6, :cond_9

    iget-wide v15, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v6, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_7
    const-string v13, "related_live_loadmore"

    goto/16 :goto_1

    :cond_8
    const-string v6, ""

    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v6, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v6, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_4

    :cond_9
    const-wide/16 v15, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v9, v6}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    const-wide/16 v17, 0x0

    :goto_4
    iget-object v10, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLL:Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;

    iget-object v6, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLLIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-nez v6, :cond_b

    const-wide/16 v11, 0x0

    :goto_5
    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/live/model/LiveFeedDraw;->getChannelId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLI:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v21

    move-object/from16 v22, v20

    move/from16 v23, v3

    move-object/from16 v24, v0

    move/from16 v25, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v10 .. v25}, Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;->getCompleteRoomList(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/17Ix;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;ZLjava/util/Map;Z)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/1Osx;

    move-object/from16 v25, v2

    move-object/from16 v28, v1

    move-wide/from16 v29, v7

    move-object/from16 v31, v13

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v31}, LX/1Osx;-><init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;JLjava/util/Map;JLjava/lang/String;)V

    new-instance v0, LX/1Osz;

    invoke-direct {v0, v2, v1, v7, v8}, LX/1Osz;-><init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;Ljava/util/Map;J)V

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_b
    iget-wide v11, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    goto :goto_5
.end method

.method public final LJJJJIZL(J)V
    .locals 2

    iget-object v1, p0, LX/0Pqg;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Osk;

    invoke-direct {v0, p0, p1, p2}, LX/1Osk;-><init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 3

    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enable:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1Ost;->LIZ:LX/1Ost;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverMultiPlusFeed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL(I)[J
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x0

    new-array v6, v0, [J

    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIL:I

    const/4 v5, -0x1

    const/16 v1, 0x1e

    if-lt p1, v0, :cond_0

    sub-int/2addr v2, p1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v0, p1, v1

    add-int/lit8 v4, v0, -0x1

    new-array v6, v1, [J

    move v3, p1

    :goto_0
    if-gt v3, v4, :cond_3

    sub-int v2, v3, p1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIII:[J

    aget-wide v0, v0, v3

    aput-wide v0, v6, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIIL:I

    if-gt p1, v0, :cond_5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, p1, v1

    add-int/lit8 v4, v0, 0x1

    new-array v6, v1, [J

    move v3, v4

    :goto_1
    if-gt v3, p1, :cond_1

    sub-int v2, v3, v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIII:[J

    aget-wide v0, v0, v3

    aput-wide v0, v6, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIL:I

    if-ne v0, v5, :cond_2

    iput p1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIL:I

    :cond_2
    iput v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIIL:I

    return-object v6

    :cond_3
    iget v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIIL:I

    if-ne v0, v5, :cond_4

    iput p1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIIL:I

    :cond_4
    iput v4, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIIIL:I

    :cond_5
    return-object v6
.end method

.method public final LJJJJZ(I[J)V
    .locals 3

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLILLLLZIIL:Z

    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P3J;->LJFF([J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Osi;

    invoke-direct {v1, p0, p1, p2}, LX/1Osi;-><init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;I[J)V

    new-instance v0, LX/1Osj;

    invoke-direct {v0, p0}, LX/1Osj;-><init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJIL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJIL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->BF1(J)V

    iput-wide v3, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJIL:J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0SAO;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
