.class public final LX/0S0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Bd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Bd<",
        "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;LX/0Mds;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;->getUpdateItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomId:J

    iget-object v4, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomData:Ljava/lang/String;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->tagList:Ljava/util/List;

    iget-boolean v5, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->cacheValid:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "onCacheUpdateItem: roomId = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", updateVersion = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->updateVersion:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", tagList = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    const-string v9, ", "

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v1, v2}, LX/0S0m;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0S0m;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->shouldRefresh:Z

    :cond_2
    invoke-virtual {v1, v2}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDN;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0ZDN;->LJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, v2, LX/0ZDN;->LJ:I

    if-ne v0, v1, :cond_4

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v2, LX/0ZDN;->LIZJ:Ljava/lang/String;

    iput-object v8, v2, LX/0ZDN;->LJI:Ljava/util/List;

    iput v3, v2, LX/0ZDN;->LJ:I

    if-eqz v8, :cond_4

    iput-object v8, v2, LX/0ZDN;->LJI:Ljava/util/List;

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJI()V

    goto/16 :goto_0

    :cond_5
    iput v3, v2, LX/0ZDN;->LJ:I

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method
