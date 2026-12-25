.class public Lkotlin/jvm/internal/AwS2S0200200_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1XBZ;JLX/1XBu;JI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XBZ;JLX/1XCN;JI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XFO;LX/1XCO;JJI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j2:J

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0200200_42_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1XBZ;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j2:J

    iget-object v9, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1XCN;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j3:J

    const-string v0, "onDestroy"

    invoke-virtual {v6, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v1

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v9}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v12, LX/1XD6;->LIZ:LX/1XBb;

    iget-object v8, v6, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    iget-object v0, v6, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v12, v0, v8}, LX/1XBb;->LIZJ(IZ)V

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    if-nez v9, :cond_2

    invoke-virtual {v6}, LX/1XBZ;->LJIILJJIL()V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-nez v0, :cond_6

    iget-object v8, v6, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_4
    sget-object v8, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, LX/0SGQ;->LJJIII(J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz p0, :cond_4

    const-string v0, "_anchor"

    invoke-virtual {v12, v0, v8}, LX/1XBb;->LIZIZ(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_3
    const/4 p0, 0x0

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    const-string v0, "_guest"

    invoke-virtual {v12, v0, v8}, LX/1XBb;->LIZIZ(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_5
    const-string v0, "_self"

    invoke-virtual {v12, v0, v7}, LX/1XBb;->LIZIZ(Ljava/lang/String;Z)V

    :cond_6
    :goto_5
    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/1XCN;->LIZIZ()V

    iget-object v0, v6, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v0, v9}, LX/1XBZ;->LJIJJLI(Ljava/lang/Iterable;LX/1XCN;)V

    invoke-virtual {v6}, LX/1XBZ;->LJJIJIIJI()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v6, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v6, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v8, v11, LX/1XBm;->LIZLLL:LX/1XAx;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v10}, LX/1X9o;->LIZJ(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    iget-object v0, v11, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0, v10}, LX/1X9o;->LIZIZ(Ljava/util/Collection;)V

    iget-object v0, v11, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0, v10}, LX/1X9o;->LIZIZ(Ljava/util/Collection;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :goto_6
    iget-object v0, v6, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v6, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v8, v6, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v0, v8, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    iget-object v0, v8, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    iget-object v0, v8, LX/1XBm;->LIZLLL:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    iget-object v0, v6, LX/1XBZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    sget-object v0, LX/1XFg;->QUIT_ROOM:LX/1XFg;

    invoke-static {v4, v5, v0, v9, v10}, LX/1XBZ;->LJJJJJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V

    iget-object v0, v6, LX/1XBZ;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v6, LX/1XBZ;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v6, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, LX/1XBZ;->LJJ:Ljava/util/HashMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_9
    invoke-static {}, LX/0SED;->LJFF()V

    iput-object v1, v6, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v7, v6, LX/1XBZ;->LJIILJJIL:Z

    iput-object v1, v6, LX/1XBZ;->LJIIL:LX/1XCl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v6, LX/1XBZ;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_a
    invoke-virtual {v6, v2, v3, v7}, LX/1XBZ;->LJIJJ(JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/1XBZ;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_b
    invoke-virtual {v6, v2, v3, v7}, LX/1XBZ;->LJIJJ(JZ)V

    throw v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0200200_42_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XBZ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_0
    return-object v8

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBZ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBu;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1XBZ;->LJJJJJL(LX/1XBu;Ljava/lang/Long;)LX/1XBI;

    move-result-object v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XBu;

    iget-object v0, v0, LX/1XBu;->LIZ:LX/1XBI;

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    iget-object v7, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1XBZ;

    iget-object v0, v7, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, v7, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v9, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, v7, LX/1XBZ;->LJJ:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBZ;

    iget-object v3, v0, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    iget-object v2, v8, LX/1XBI;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBZ;

    iget-object v3, v0, LX/1XBZ;->LJJ:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    iget-object v2, v8, LX/1XBI;->LIZJ:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS2S0200200_42_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-boolean v0, v0, LX/1XFO;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XFO;

    iget-object v0, v1, LX/1XFO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    invoke-virtual {v1, v0}, LX/1XFO;->LJII(LX/0isI;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XCO;

    iget-object v3, v0, LX/1XCO;->LJI:LX/1XAW;

    new-instance v2, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XFO;

    const/16 v0, 0x54

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/1XFO;I)V

    iput-object v2, v3, LX/1XAW;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-object v3, v0, LX/1XFO;->LJIIIIZZ:LX/1XCZ;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j2:J

    iget-wide v7, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j3:J

    iget-object v9, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1XCO;

    iget-object v1, v3, LX/1XCZ;->LJIILLIIL:Ljava/util/Set;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-static {v0}, LX/1X9W;->LIZ(LX/1XCr;)LX/1XCY;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sticker animation engine is unavailable, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/1XCO;->LJI:LX/1XAW;

    const/16 v1, 0x131

    const-string v0, "sticker_engine_unavailable"

    invoke-virtual {v2, v1, v0}, LX/1XAW;->LIZLLL(ILjava/lang/String;)V

    iget-object v1, v3, LX/1XCZ;->LJIILLIIL:Ljava/util/Set;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to enqueue Live Gen face detection, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->j3:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftEchoStream"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v9, LX/1XCO;->LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0TBf;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    :cond_2
    iget-object v0, v9, LX/1XCO;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0TBf;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    :cond_3
    iget-object v0, v3, LX/1XCZ;->LJIILL:Ljava/util/ArrayDeque;

    new-instance v4, LX/1XCb;

    invoke-direct/range {v4 .. v10}, LX/1XCb;-><init>(JJLX/1XCO;LX/1XCY;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/1XCZ;->LJIILL()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0200200_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0200200_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0200200_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS2S0200200_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
