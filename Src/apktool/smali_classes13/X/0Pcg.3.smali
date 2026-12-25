.class public final LX/0Pcg;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/0Pcg;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0Pcg;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :cond_0
    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 12

    iget-object v0, p0, LX/0Pcg;->LIZ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/FeedItem;

    :goto_0
    iget-object v0, p0, LX/0Pcg;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/FeedItem;

    :goto_1
    if-eqz v4, :cond_1f

    if-eqz v8, :cond_1f

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v11

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v11, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    return v9

    :cond_0
    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v9

    :cond_4
    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-eq v0, v8, :cond_7

    return v9

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x2

    if-lt v8, v6, :cond_9

    invoke-static {v9, v11, v7}, LX/0Pcg;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_8

    return v9

    :cond_8
    invoke-static {v10, v11, v7}, LX/0Pcg;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_9

    return v9

    :cond_9
    iget-wide v4, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveShowTag:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveShowTag:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_a

    return v9

    :cond_a
    if-ge v8, v6, :cond_d

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    :goto_4
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v9

    :cond_c
    move-object v1, v3

    goto :goto_4

    :cond_d
    return v10

    :cond_e
    iget-object v6, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    iget-object v5, v8, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    iget v1, v6, Lwebcast/api/feed/EventStruct;->style:I

    iget v0, v5, Lwebcast/api/feed/EventStruct;->style:I

    if-ne v1, v0, :cond_f

    iget-object v1, v6, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v3, v6, Lwebcast/api/feed/EventStruct;->duration:J

    iget-wide v1, v5, Lwebcast/api/feed/EventStruct;->duration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    iget-wide v3, v6, Lwebcast/api/feed/EventStruct;->startTime:J

    iget-wide v1, v5, Lwebcast/api/feed/EventStruct;->startTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    return v10

    :cond_f
    const/4 v10, 0x0

    return v10

    :cond_10
    iget v1, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x16

    if-ne v1, v0, :cond_1e

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-nez v5, :cond_12

    const/4 v1, 0x1

    :goto_5
    if-nez v4, :cond_11

    const/4 v0, 0x1

    :goto_6
    if-eq v1, v0, :cond_13

    return v9

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    if-nez v5, :cond_14

    if-nez v4, :cond_16

    return v10

    :cond_14
    iget-object v0, v5, Lwebcast/api/feed/WatchLaterInfo;->latestRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    if-eqz v4, :cond_15

    iget-object v0, v4, Lwebcast/api/feed/WatchLaterInfo;->latestRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v9

    :cond_15
    move-object v0, v3

    goto :goto_8

    :cond_16
    move-object v2, v3

    goto :goto_7

    :cond_17
    if-eqz v5, :cond_1b

    iget-object v8, v5, Lwebcast/api/feed/WatchLaterInfo;->anchorList:Ljava/util/List;

    :goto_9
    if-eqz v4, :cond_1a

    iget-object v7, v4, Lwebcast/api/feed/WatchLaterInfo;->anchorList:Ljava/util/List;

    :goto_a
    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v9

    :cond_19
    move-object v1, v3

    goto :goto_b

    :cond_1a
    move-object v7, v3

    goto :goto_a

    :cond_1b
    move-object v8, v3

    goto :goto_9

    :cond_1c
    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_1e

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    return v9

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1e
    return v10

    :cond_1f
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 8

    iget-object v0, p0, LX/0Pcg;->LIZ:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/FeedItem;

    :goto_0
    iget-object v0, p0, LX/0Pcg;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/FeedItem;

    :cond_0
    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    iget v1, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    iget v0, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    return v6

    :cond_1
    move-object v7, v4

    goto :goto_0

    :cond_2
    const/16 v0, 0x16

    const/4 v5, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    if-ne v1, v0, :cond_7

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v6

    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ne v0, v1, :cond_9

    const/4 v6, 0x1

    :cond_9
    return v6

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    iget v1, v1, Lwebcast/api/feed/EventStruct;->style:I

    iget v0, v0, Lwebcast/api/feed/EventStruct;->style:I

    if-ne v1, v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    return v6

    :cond_e
    return v5

    :cond_f
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0Pcg;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0Pcg;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
