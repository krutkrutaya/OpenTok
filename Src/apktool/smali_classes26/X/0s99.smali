.class public abstract LX/0s99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rq3;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public volatile LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public LJ:J

.field public LJFF:Lcom/bytedance/android/live/base/model/user/User;

.field public LJI:Ljava/lang/String;

.field public volatile LJII:I

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0rq2;

.field public LJIIJJI:I

.field public LJIIL:LX/08Ar;

.field public LJIILIIL:LX/08Ar;

.field public LJIILJJIL:Z

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/0s9G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0s9G<",
            "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0s99;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0s99;->LIZLLL:LX/07lr;

    const-string v0, ""

    iput-object v0, p0, LX/0s99;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0s99;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0s99;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0rq2;

    invoke-direct {v0, p1, p0}, LX/0rq2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rq3;)V

    iput-object v0, p0, LX/0s99;->LJIIJ:LX/0rq2;

    invoke-static {}, LX/0TdM;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;->startIMLostProtectRetryCount:I

    iput v0, p0, LX/0s99;->LJIIJJI:I

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s99;->LJIILL:LX/02zH;

    new-instance v0, LX/0s9G;

    invoke-direct {v0}, LX/0s9G;-><init>()V

    iput-object v0, p0, LX/0s99;->LJIILLIIL:LX/0s9G;

    return-void
.end method


# virtual methods
.method public LIZ(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V
    .locals 2

    const-string v0, "onRankSyncMessageReceived"

    invoke-virtual {p0, p1, v0}, LX/0s99;->LJFF(Lwebcast/data/multi_guest_play/CountdownForAllContent;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s99;->LJIILIIL:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s99;->LJIILIIL:LX/08Ar;

    iget-object v1, p0, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllRankSyncEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V
    .locals 1

    const-string v0, "onStartMessageReceived"

    invoke-virtual {p0, p1, v0}, LX/0s99;->LJFF(Lwebcast/data/multi_guest_play/CountdownForAllContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;)V
    .locals 23

    move-object/from16 v8, p1

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->version:J

    move-object/from16 v7, p0

    iget-wide v1, v7, LX/0s99;->LJIIZILJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->version:J

    iput-wide v0, v7, LX/0s99;->LJIIZILJ:J

    invoke-virtual {v7}, LX/0s99;->LJI()I

    move-result v0

    const-wide/16 v15, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_6

    iget v0, v7, LX/0s99;->LJIIJJI:I

    if-lez v0, :cond_6

    invoke-static {}, LX/0s9I;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v7, LX/0s99;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0s99;->LJIIJJI:I

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->playId:J

    :goto_1
    const-string v3, "start_im_backup"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v3, v0}, LX/0s99;->LJIIL(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v7}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "backup when receive FanTicketMsg and current status is idle"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object v0, v7, LX/0s99;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->score:J

    :goto_4
    const-string v22, "onFanTicketMessageReceived"

    move-object/from16 v17, v7

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-virtual/range {v17 .. v22}, LX/0s99;->LJIILJJIL(JJLjava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/0s99;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_10

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->score:J

    :goto_5
    iget-object v0, v7, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->targetScore:J

    const-wide/16 v10, 0x1

    cmp-long v0, v10, v2

    if-gtz v0, :cond_9

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9

    const/4 v13, 0x1

    :cond_9
    :goto_6
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v10

    invoke-interface {v10}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-nez v10, :cond_a

    iget-object v0, v7, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_e

    iget v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playStatus:I

    if-ne v0, v6, :cond_e

    :goto_7
    cmp-long v0, v4, v2

    if-ltz v0, :cond_d

    iget-object v2, v7, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2SelfReachTargetEvent;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    :goto_8
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->rank:I

    if-ne v0, v6, :cond_7

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {v0, v1}, LX/0s9I;->LJIIIIZZ(J)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v7, LX/0s99;->LJFF:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v7, v3, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/UserFanTicket;LX/0s99;Lcom/bytedance/android/live/base/model/user/User;I)V

    invoke-static {v2, v3, v1}, LX/0s9I;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->score:J

    :goto_9
    invoke-virtual {v7, v0, v1}, LX/0s99;->LJIIIZ(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0s99;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(LX/0s99;Ljava/lang/String;I)V

    invoke-static {v2, v3, v1}, LX/0s9I;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v4, :cond_b

    if-eqz v0, :cond_7

    :cond_b
    iget-object v2, v7, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2PlayBannerChangeEvent;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_d
    iget-object v2, v7, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2SelfReachTargetEvent;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_8

    :cond_e
    iget-object v0, v7, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_a

    iget v1, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    goto :goto_7

    :cond_f
    const-wide/16 v2, 0x0

    goto/16 :goto_6

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_12
    if-eqz v13, :cond_13

    iget-object v1, v7, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllAtLeastOneUsersReachTargetEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_13
    iget-object v2, v7, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskEffectUpdateChannel;

    new-instance v0, LX/0s0b;

    invoke-direct {v0, v6}, LX/0s0b;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    return-void
.end method

.method public final LIZLLL(ILwebcast/data/multi_guest_play/CountdownForAllContent;)V
    .locals 1

    iput p1, p0, LX/0s99;->LJII:I

    const-string v0, "onEndMessageReceived"

    invoke-virtual {p0, p2, v0}, LX/0s99;->LJFF(Lwebcast/data/multi_guest_play/CountdownForAllContent;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s99;->LJIIL:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s99;->LJIIL:LX/08Ar;

    return-void
.end method

.method public final LJ(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V
    .locals 1

    const-string v0, "onContentSyncMessageReceived"

    invoke-virtual {p0, p1, v0}, LX/0s99;->LJFF(Lwebcast/data/multi_guest_play/CountdownForAllContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lwebcast/data/multi_guest_play/CountdownForAllContent;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/CountdownForAllContent;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->version:J

    :goto_0
    iget-wide v1, p1, Lwebcast/data/multi_guest_play/CountdownForAllContent;->version:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0s99;->LJIILIIL(Lwebcast/data/multi_guest_play/CountdownForAllContent;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore update source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/0s99;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJII()J
    .locals 10

    iget-object v0, p0, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->startTime:J

    invoke-static {}, LX/0s9I;->LJIIJ()Z

    move-result v0

    const-string v3, "BaseCountDownForAllV2Model"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "audienceDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0s2i;->LJIIIIZZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0s2i;->LJIIIIZZ()J

    move-result-wide v6

    :goto_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    add-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    neg-long v2, v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    cmp-long v0, v2, v8

    if-gez v0, :cond_2

    return-wide v8

    :cond_0
    const-string v0, "notAudienceDelay=0"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :cond_2
    return-wide v2
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public final LJIIIZ(J)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->targetScore:J

    :goto_0
    iget-object v0, p0, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->resourceId:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    cmp-long v0, v3, v7

    const/4 v2, 0x1

    if-gtz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    cmp-long v0, p1, v3

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-nez v1, :cond_5

    if-nez v2, :cond_5

    cmp-long v0, p1, v7

    if-eqz v0, :cond_5

    return-object v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforall/ICountDownForAllApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforall/ICountDownForAllApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;->roomId:J

    invoke-static {}, LX/0s9I;->LJI()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;->channelId:J

    iput-boolean p2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;->audienceRole:Z

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforall/ICountDownForAllApi;->getFanTicketContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;)LX/06pK;

    move-result-object v3

    invoke-virtual {p0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestFanTicketContentInternal, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0s99;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;Ljava/lang/String;)LX/0AQA;
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforall/ICountDownForAllApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforall/ICountDownForAllApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforall/ICountDownForAllApi;->getCountDownForAllContent(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;)LX/06pK;

    move-result-object v2

    invoke-virtual {p0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestGetCountDownForAllContent"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS35S1100000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LY/AfS35S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestGetCountDownForAllContentInternal, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;->roomId:J

    invoke-static {}, LX/0s9I;->LJI()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;->channelId:J

    iput-wide p1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;->playId:J

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;->getType:I

    invoke-virtual {p0, v2, p3}, LX/0s99;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentParams;Ljava/lang/String;)LX/0AQA;

    move-result-object v3

    new-instance v2, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p3, p4, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p3, p4, v0}, LY/AfS34S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0s99;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public LJIILIIL(Lwebcast/data/multi_guest_play/CountdownForAllContent;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    new-instance v13, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x10

    move-object/from16 v11, p1

    invoke-direct {v13, v10, v11, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0s99;Lwebcast/data/multi_guest_play/CountdownForAllContent;I)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v11, :cond_c

    if-nez v9, :cond_d

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v4, "cfaUtil"

    if-nez v0, :cond_2d

    invoke-virtual {v13, v11}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set contentLiveData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    iget v2, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playStatus:I

    :goto_1
    invoke-virtual {v10}, LX/0s99;->LJI()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v2, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/0s99;II)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_6

    const/16 v16, 0x0

    :goto_2
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    const/4 v7, 0x2

    if-eqz v11, :cond_1f

    iget-object v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playUsers:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/multi_guest_play/CountdownForAllUser;

    iget v0, v3, Lwebcast/data/multi_guest_play/CountdownForAllUser;->rank:I

    if-ne v0, v8, :cond_2

    iget-object v0, v3, Lwebcast/data/multi_guest_play/CountdownForAllUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/CountdownForAllUser;->score:J

    iput-wide v0, v5, LX/07k3;->element:J

    :cond_2
    iget-wide v0, v3, Lwebcast/data/multi_guest_play/CountdownForAllUser;->userId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-nez v2, :cond_1

    iget-wide v2, v3, Lwebcast/data/multi_guest_play/CountdownForAllUser;->score:J

    iget-object v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->targetScore:J

    :goto_4
    iget v9, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playStatus:I

    if-eq v9, v8, :cond_3

    if-ne v9, v7, :cond_1

    :cond_3
    cmp-long v9, v2, v0

    if-ltz v9, :cond_4

    iget-object v1, v10, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2SelfReachTargetEvent;

    invoke-virtual {v1, v0, v15}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_3

    :cond_4
    iget-object v2, v10, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2SelfReachTargetEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "count_down_for_all"

    if-eq v2, v8, :cond_9

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0P0r;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0TeG;->END:LX/0TeG;

    invoke-interface {v1, v3, v0}, LX/0RmC;->LJIIIZ(Ljava/lang/String;LX/0TeG;)V

    :cond_8
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set statusLiveData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/0P0r;->LIZ(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0TeG;->START:LX/0TeG;

    invoke-interface {v1, v3, v0}, LX/0RmC;->LJIIIZ(Ljava/lang/String;LX/0TeG;)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v9, :cond_d

    iget-object v12, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playUsers:Ljava/util/List;

    if-eqz v9, :cond_1e

    iget-object v7, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playUsers:Ljava/util/List;

    :goto_6
    if-nez v12, :cond_e

    :cond_d
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v14, :cond_f

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/data/multi_guest_play/CountdownForAllUser;

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;

    iget-wide v2, v5, Lwebcast/data/multi_guest_play/CountdownForAllUser;->userId:J

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->userId:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_d

    iget-object v1, v5, Lwebcast/data/multi_guest_play/CountdownForAllUser;->linkmicId:Ljava/lang/String;

    iget-object v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->linkmicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v2, v5, Lwebcast/data/multi_guest_play/CountdownForAllUser;->score:J

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->score:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_d

    iget v1, v5, Lwebcast/data/multi_guest_play/CountdownForAllUser;->rank:I

    iget v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->rank:I

    if-ne v1, v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    if-eqz v11, :cond_1d

    iget-wide v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    if-eqz v9, :cond_1c

    iget-wide v0, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_1b

    iget v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    if-eqz v9, :cond_1a

    iget v0, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_19

    iget-wide v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_d
    if-eqz v9, :cond_18

    iget-wide v0, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_17

    iget-wide v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    if-eqz v9, :cond_16

    iget-wide v0, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_15

    iget-object v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->duration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    if-eqz v9, :cond_14

    iget-object v0, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->duration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_13

    iget-object v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->targetScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_13
    if-eqz v9, :cond_12

    iget-object v0, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->targetScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_11

    iget-object v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->resourceId:Ljava/lang/String;

    :goto_15
    if-eqz v9, :cond_10

    iget-object v0, v9, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->resourceId:Ljava/lang/String;

    :goto_16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_16

    :cond_11
    const/4 v1, 0x0

    goto :goto_15

    :cond_12
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    goto :goto_13

    :cond_14
    const/4 v0, 0x0

    goto :goto_12

    :cond_15
    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v13, 0x0

    iget-object v3, v10, LX/0s99;->LJFF:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v10, v6, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/07k3;LX/0s99;LX/03KJ;I)V

    invoke-static {v3, v2, v1}, LX/0s9I;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {v10, v0, v1}, LX/0s99;->LJIIIZ(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0s99;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v3, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(LX/0s99;Ljava/lang/String;I)V

    invoke-static {v2, v3, v1}, LX/0s9I;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    if-eqz v11, :cond_22

    iget-object v0, v11, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_22

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->duration:J

    :goto_17
    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    iget-wide v0, v10, LX/0s99;->LJ:J

    new-instance v7, Lkotlin/jvm/internal/AwS52S0200100_24_I1;

    const/16 v23, 0x2

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-wide/from16 v21, v2

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS52S0200100_24_I1;-><init>(LX/0s99;LX/07k3;JI)V

    cmp-long v6, v0, v2

    if-eqz v6, :cond_20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AwS52S0200100_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    :cond_20
    iget-object v2, v10, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_21

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2ContentChangeEvent;

    iget-object v0, v10, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    iget-object v0, v10, LX/0s99;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v10, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playUsers:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;

    iget-wide v2, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->userId:J

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->score:J

    move-object/from16 v18, v10

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v23, p2

    invoke-virtual/range {v18 .. v23}, LX/0s99;->LJIILJJIL(JJLjava/lang/String;)V

    iget-object v2, v10, LX/0s99;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllUser;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_22
    const-wide/16 v2, 0x0

    goto :goto_17

    :cond_23
    if-nez v12, :cond_24

    if-nez v9, :cond_24

    if-eqz v13, :cond_25

    :cond_24
    iget-object v3, v10, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_25

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2PlayBannerChangeEvent;

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_25
    if-eqz v16, :cond_28

    iget-object v4, v10, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_26

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/event/CountDownForAllV2StatusChangeEvent;

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, LX/0s99;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_26
    invoke-virtual {v10}, LX/0s99;->LJI()I

    move-result v1

    if-eq v1, v8, :cond_2a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_28

    iget-boolean v0, v10, LX/0s99;->LJIILJJIL:Z

    if-eqz v0, :cond_29

    invoke-static {}, LX/0TdM;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;->rankSyncIMLostProtectStateChangeByClientBackupDelayTime:I

    :goto_19
    if-lez v1, :cond_28

    invoke-static {}, LX/0s9I;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v10, LX/0s99;->LJIILIIL:LX/08Ar;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_27
    const/4 v0, 0x0

    iput-object v0, v10, LX/0s99;->LJIILIIL:LX/08Ar;

    invoke-static {v15}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v3

    int-to-long v1, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/06pK;->LJIIIZ(JLjava/util/concurrent/TimeUnit;)LX/1SPM;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v10, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIIJ(LX/03C7;)LX/1SOQ;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, v10, LX/0s99;->LJIILIIL:LX/08Ar;

    :cond_28
    return-void

    :cond_29
    invoke-static {}, LX/0TdM;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;->rankSyncIMLostProtectStateChangeByIMBackupDelayTime:I

    goto :goto_19

    :cond_2a
    invoke-static {}, LX/0TdM;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownForAllConfig;->endIMLostProtectBackupDelayTime:I

    iget-object v0, v10, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    if-eqz v0, :cond_2c

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->duration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    if-lez v2, :cond_28

    if-eqz v1, :cond_28

    invoke-static {}, LX/0s9I;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v10, LX/0s99;->LJIIL:LX/08Ar;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_2b
    const/4 v0, 0x0

    iput-object v0, v10, LX/0s99;->LJIIL:LX/08Ar;

    invoke-static {v15}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v4

    int-to-long v2, v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v0}, LX/06pK;->LJIIIZ(JLjava/util/concurrent/TimeUnit;)LX/1SPM;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v10, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIIJ(LX/03C7;)LX/1SOQ;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, v10, LX/0s99;->LJIIL:LX/08Ar;

    return-void

    :cond_2c
    const/4 v1, 0x0

    goto :goto_1a

    :cond_2d
    return-void
.end method

.method public final LJIILJJIL(JJLjava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0s99;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v5, p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateScore userId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " matchTotalScore="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " previousScore="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v7, v0

    if-ltz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0s99;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0s99;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskScoreUpdateEvent;

    new-instance v4, LX/0roh;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LX/0roh;-><init>(JJI)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
