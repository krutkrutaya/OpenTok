.class public final LX/1Osw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;JJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iput-wide p2, p0, LX/1Osw;->LLJJIJI:J

    iput-wide p4, p0, LX/1Osw;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1Osw;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v9, p1

    const-string v19, "MultiPlusFeedRoomListProviderV2@2def.loadMore$disposable$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, LX/0P23;

    iget-object v8, v9, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v8, Landroid/util/Pair;

    move-object/from16 v10, p0

    iget-object v7, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-wide v11, v10, LX/1Osw;->LLJJIJI:J

    iget-wide v2, v10, LX/1Osw;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/1Osw;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v5, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    iget-object v4, v9, LX/0P23;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0RvN;

    invoke-direct {v1}, LX/0RvN;-><init>()V

    const-string v0, "draw"

    iput-object v0, v1, LX/0RvN;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v4, "/webcast/feed/"

    iput-object v4, v1, LX/0RvN;->LJ:Ljava/lang/String;

    iget-object v0, v9, LX/0P23;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v26

    iget-object v1, v9, LX/0P23;->LIZJ:LX/05WM;

    iget-object v0, v9, LX/0P23;->LIZIZ:LX/08Cd;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-wide/from16 v20, v11

    invoke-static/range {v20 .. v28}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    const-string v1, "0"

    :goto_0
    iput-object v1, v7, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "request_time"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_code"

    iget-object v1, v7, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v1, v1, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_1
    const-string v1, "enter_from_merge"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v1, v1, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_18

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_2
    const-string v1, "enter_method"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/Extra;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    const-string v1, "has_more"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    iget-object v6, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v9, v9, LX/0P23;->LIZLLL:Ljava/lang/String;

    iput-object v9, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIII:Ljava/lang/String;

    iget v1, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIIIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIIIIL:I

    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v7, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v7, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-object v7, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJLLIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/model/FeedItem;->isVariantCard()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    const-string v11, "MultiPlusFeedRoomListProvider"

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iput-object v1, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    iget v12, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-eq v12, v0, :cond_1

    const/4 v0, 0x2

    if-ne v12, v0, :cond_2

    :cond_1
    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->logPb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setLog_pb(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v12

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->logPb:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/bytedance/android/live/base/model/user/User;->setLogPb(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    iget-boolean v0, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->isRecommendCard:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isFromRecommendCard:Z

    iput-object v1, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {v11, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_6
    iget-object v12, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    instance-of v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    check-cast v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLF:J

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v15

    cmp-long v14, v0, v15

    if-nez v14, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Remove duplicate room "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLF:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_7
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    iget-object v11, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLFFI:Ljava/util/HashSet;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v12}, LX/0P24;->LIZJ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v14

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    iget-object v11, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->flareInfo:Lcom/bytedance/android/livesdk/model/FlareInfo;

    if-eqz v11, :cond_6

    iget-object v1, v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v11, Lcom/bytedance/android/livesdk/model/FlareInfo;->isFlare:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isShowFlare:Z

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/FlareInfo;->taskId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->flareTaskId:Ljava/lang/String;

    :cond_6
    iget-object v11, v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v13, Lcom/bytedance/android/livesdk/model/FeedItem;->isFresh:Z

    iput-boolean v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isFresh:Z

    if-nez v9, :cond_e

    const-string v0, ""

    :goto_8
    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->serverLogId:Ljava/lang/String;

    iput-wide v2, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->recommendApiEndTimestamp:J

    iget-boolean v13, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLFZ:Z

    if-eqz v13, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v0, v0, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_9
    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "draw_loadmore"

    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_a
    iget-wide v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    iput-wide v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSubOnlyLive:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v0, v0, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-string v1, "full_screen"

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v1

    :cond_8
    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJJIL:LX/1OtD;

    invoke-interface {v0, v14, v13}, LX/1OtD;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Z)V

    iget-object v11, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLFFI:Ljava/util/HashSet;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJZ:Z

    if-eqz v0, :cond_9

    iget-object v11, v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromDrawerStyle:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLL:Ljava/lang/String;

    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromLiveSource:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v0, v0, LX/1Osv;->LIZ:Ljava/lang/String;

    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->feedUrl:Ljava/lang/String;

    iput-object v1, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    :cond_9
    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->unreadExtra:Ljava/lang/String;

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJ:LX/1Osv;

    iget-object v1, v0, LX/1Osv;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_b
    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_c
    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    move-object v0, v9

    goto/16 :goto_8

    :cond_f
    if-eqz v17, :cond_10

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0I2Z;->LIZIZ:LX/0I2Z;

    iget-object v0, v0, LX/0I2Z;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_webcast_feed_empty_stream"

    invoke-static {v5, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_10
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_15

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    iget-object v1, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLFZ:Z

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJLLIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLFZ:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget-object v0, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJLLL:I

    :cond_12
    iget-object v0, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    invoke-virtual {v0}, LX/0Pqg;->LJIILJJIL()V

    iget-object v0, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    invoke-virtual {v0}, LX/0Pqg;->LJJIJL()V

    iget-object v0, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIILIL:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIILIL:Z

    invoke-virtual {v2, v0}, LX/0Pqg;->LJJJI(Z)V

    :cond_13
    iget-object v0, v10, LX/1Osw;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->resetHasTry()V

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLI:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->debugInfo:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->oceanReqInfo:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1a
    const-string v1, "-123"

    goto/16 :goto_0
.end method
