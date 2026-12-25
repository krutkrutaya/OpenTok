.class public final LX/0s5C;
.super LX/0s53;
.source "SourceFile"


# static fields
.field public static final synthetic LJJII:I


# instance fields
.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Z

.field public LJJ:LX/0rtq;

.field public final LJJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0rtr;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0s53;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, ""

    iput-object v0, p0, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0s5C;->LJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lwebcast/data/multi_guest_play/GuestShowdownContent;ILwebcast/data/multi_guest_play/GuestShowdownConfigChange;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/0s53;->LIZLLL(Lwebcast/data/multi_guest_play/GuestShowdownContent;ILwebcast/data/multi_guest_play/GuestShowdownConfigChange;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0s5C;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-super {p0}, LX/0s53;->LJIIIZ()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0s5C;->LJJIFFI:J

    sget-object v1, LX/0HDb;->od:LX/0AFA;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    const-string v0, "GuestShowdownAnchorModel"

    return-object v0
.end method

.method public final LJIILLIIL(Lwebcast/data/multi_guest_play/GuestShowdownContent;IZLjava/lang/String;)V
    .locals 19

    const-wide/16 v8, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v16, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    add-long v16, v16, v1

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->leavePlayUsers:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    add-long v16, v16, v1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_7

    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->leavePlayUsers:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    add-int/2addr v5, v1

    packed-switch p2, :pswitch_data_0

    const-string v18, "other"

    :goto_4
    move-object/from16 v3, p0

    iget-wide v14, v3, LX/0s53;->LJIILLIIL:J

    cmp-long v1, v14, v8

    const/16 v4, 0x3e8

    if-nez v1, :cond_6

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v14

    iget-wide v1, v3, LX/0s53;->LJIILL:J

    sub-long/2addr v14, v1

    int-to-long v1, v4

    div-long/2addr v14, v1

    :goto_5
    if-eqz v0, :cond_3

    iget-wide v8, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    :cond_3
    iget-wide v10, v3, LX/0s5C;->LJJIFFI:J

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v12

    iget-wide v1, v3, LX/0s53;->LJIILJJIL:J

    sub-long/2addr v12, v1

    int-to-long v1, v4

    div-long/2addr v12, v1

    if-eqz v0, :cond_4

    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_4

    iget v6, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    :goto_6
    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_5

    iget v7, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    :goto_7
    invoke-static/range {v5 .. v18}, LX/0s5B;->LIZIZ(IIIJJJJJLjava/lang/String;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 v7, 0x1

    goto :goto_7

    :cond_6
    iget-wide v1, v3, LX/0s53;->LJIILL:J

    sub-long/2addr v14, v1

    int-to-long v1, v4

    div-long/2addr v14, v1

    goto :goto_5

    :pswitch_0
    const-string v18, "host_close"

    goto :goto_4

    :pswitch_1
    const-string v18, "host_start_again"

    goto :goto_4

    :pswitch_2
    const-string v18, "moderator_close"

    goto :goto_4

    :pswitch_3
    const-string v18, "last_player_leave"

    goto :goto_4

    :pswitch_4
    const-string v18, "multi_guest_closed"

    goto :goto_4

    :pswitch_5
    const-string v18, "kick_out_all_guests"

    goto :goto_4

    :pswitch_6
    const-string v18, "multi_guest_resumed"

    goto :goto_4

    :pswitch_7
    const-string v18, "play_exclusive"

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIIZILJ()V
    .locals 18

    invoke-super/range {p0 .. p0}, LX/0s53;->LJIIZILJ()V

    sget-object v3, LX/0HDb;->od:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v4, 0x0

    const-string v17, "multi_guest_resumed"

    move v5, v4

    move v6, v4

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    invoke-static/range {v4 .. v17}, LX/0s5B;->LIZIZ(IIIJJJJJLjava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/0s5C;->LJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-super {p0}, LX/0s53;->LJIJ()V

    return-void
.end method

.method public final LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6, v0}, LX/0s53;->LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v6, :cond_10

    iget v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-ne v0, v5, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/4 v15, 0x0

    if-eqz v0, :cond_f

    iget-wide v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    iget-object v4, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v4, :cond_e

    iget-wide v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget v10, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iget v8, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    :goto_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v15, v4}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v9, "guest_showdown_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "set_duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number_of_loser"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number_of_winner"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_anchor_guest_showdown_apply"

    invoke-static {v0, v4, v15, v5}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    sget-object v2, LX/0HDb;->od:LX/0AFA;

    iget-wide v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_2
    iget-object v8, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v8, :cond_2

    iget-object v9, v7, LX/0s5C;->LJJ:LX/0rtq;

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0rtq;->LIZ:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_d

    iget v1, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    if-ne v1, v0, :cond_d

    :cond_0
    :goto_3
    iget-object v0, v9, LX/0rtq;->LIZ:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_c

    iget v1, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    if-ne v1, v0, :cond_c

    :cond_1
    :goto_4
    iget-object v0, v9, LX/0rtq;->LIZ:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_b

    iget-wide v2, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_b

    :cond_2
    :goto_5
    invoke-virtual {v7}, LX/0s53;->LJIILJJIL()I

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0s53;->LJIILJJIL()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v12, v7, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v12, :cond_3

    iget-wide v10, v12, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    iget v13, v12, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-virtual {v7}, LX/0s53;->LJIILJJIL()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-wide v2, v12, Lwebcast/data/multi_guest_play/GuestShowdownContent;->punishmentStartTime:J

    :goto_6
    iget-object v8, v12, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v8, :cond_9

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget v9, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    :goto_7
    iget-object v14, v12, Lwebcast/data/multi_guest_play/GuestShowdownContent;->streamId:Ljava/lang/String;

    iget v12, v12, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    if-eqz v8, :cond_8

    iget v8, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    :goto_8
    new-instance v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    const-string v8, "guest_showdown"

    if-nez v15, :cond_7

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/0PnL;->LJIILJJIL(Ljava/lang/String;)V

    :cond_4
    :goto_9
    if-eqz v6, :cond_5

    iget v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    iget-object v0, v7, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, LX/0s5C;->LJJI()V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->playId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->status:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->startTime:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->duration:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->loserNum:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loser_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->winnerNum:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "winner_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->contentId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->runningStep:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "r_step"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v2, v5}, LX/0PnL;->LJIL(Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_9

    :cond_8
    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_9
    const-wide/16 v0, 0x12c

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_a
    iget-wide v2, v12, Lwebcast/data/multi_guest_play/GuestShowdownContent;->partyStartTime:J

    goto/16 :goto_6

    :cond_b
    iget-object v2, v9, LX/0rtq;->LIZ:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v2, :cond_2

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    goto/16 :goto_5

    :cond_c
    iget-object v1, v9, LX/0rtq;->LIZ:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_1

    iget v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iput v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    goto/16 :goto_4

    :cond_d
    iget-object v1, v9, LX/0rtq;->LIZ:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_0

    iget v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    iput v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    goto/16 :goto_3

    :cond_e
    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_f
    if-eqz v6, :cond_2

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0ruK;->LIZ:LX/0ruK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ruK;->LIZIZ()Z

    move-result v0

    const-string v3, "GuestShowdownAnchorModel"

    if-eqz v0, :cond_0

    const-string v0, "createPlayBoardAuxStream skipped, new layout"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "0"

    return-object v0

    :cond_0
    const-string v0, "createPlayBoardAuxStream"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;-><init>()V

    new-instance v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;-><init>()V

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoWidth(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoHeight(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoFps(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    const/16 v0, 0x320

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoBiteRate(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setEncodeConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setStreamId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    :cond_1
    new-instance v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;-><init>()V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;->BITMAP:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->setSourceType(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setSourceConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0PnL;->createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "createPlayBoardAuxStream success."

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJI()V
    .locals 4

    iget-object v3, p0, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "GuestShowdownAnchorModel"

    const-string v0, "stopAuxStreamAndClearRecord destroyAuxStream"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0s5C;->LJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0PnL;->stopAuxStream(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, LX/0s5C;->LJIL:Z

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0PnL;->destroyAuxStream(Ljava/lang/String;)V

    :cond_3
    const-string v0, ""

    iput-object v0, p0, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    return-void
.end method
