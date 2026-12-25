.class public final LX/1XAg;
.super LX/1XAn;
.source "SourceFile"


# instance fields
.field public final LJIIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/1XBX;",
            "LX/1XAu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1XAn;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    return-void
.end method

.method public static LJJII(LX/1XBX;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {p0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v0

    invoke-static {p0, v0}, LX/1X9l;->LIZ(LX/1XBX;LX/1XCr;)LX/1XCY;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIII(LX/1XBX;LX/1X9K;)Z
    .locals 2

    iget-wide v0, p1, LX/1X9P;->LJFF:J

    invoke-static {p0, v0, v1}, LX/1X9V;->LIZJ(LX/1XBX;J)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/1X9V;->LJ(LX/1X9K;)Z

    move-result v0

    return v0
.end method

.method public static LJJIJ(LX/1X9K;)V
    .locals 7

    invoke-virtual {p0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    invoke-interface {v2}, LX/1X8p;->LJIILL()V

    const/4 v3, 0x1

    iget-wide v0, p0, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v4

    const/4 v1, 0x1

    const/4 p0, 0x0

    move v5, v3

    move v6, v3

    invoke-interface/range {v2 .. v7}, LX/1X8p;->LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V

    invoke-interface {v2, v3}, LX/1X8p;->LJFF(Z)V

    const-string v0, ""

    invoke-interface {v2, v0, v1, v1, p0}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBX;)Z
    .locals 7

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-static {p1}, LX/1XAg;->LJJII(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1XAg;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XAn;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XAn;->LJFF:Z

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 6

    iget-object v5, p0, LX/1XAg;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1XAu;->LIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/1XAn;->LIZJ(J)V

    invoke-virtual {p0, p1, p2}, LX/1XAn;->LJ(J)V

    invoke-virtual {p0}, LX/1XAn;->LJJI()V

    return-void
.end method

.method public final LJFF(LX/1XBX;LX/1XAu;)V
    .locals 11

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ShW;->LIZIZ(LX/1XBX;)LX/1XAS;

    move-result-object v1

    new-instance v0, LX/1XAR;

    invoke-direct {v0, v1}, LX/1XAR;-><init>(LX/1XAS;)V

    invoke-static {p1, v0}, LX/1X9R;->LJ(LX/1XBX;LX/1X8p;)LX/1X9K;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-static {p1, v4}, LX/1XAg;->LJJIII(LX/1XBX;LX/1X9K;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sticker resource already downloaded, dispatch directly and skip hot room check"

    invoke-virtual {p0, v0}, LX/1XAn;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v2, v4, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v2, :cond_0

    const-string v1, "gift_receive_download_source"

    const-string v0, "dequeue_skip_download"

    invoke-virtual {v2, v1, v0}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x3ea

    iput v0, v4, LX/1X9P;->LJIJ:I

    const-string v0, ""

    iput-object v0, v4, LX/1X9P;->LJIJI:Ljava/lang/String;

    invoke-static {v4}, LX/1XAg;->LJJIJ(LX/1X9K;)V

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4, v3}, LX/1XAk;->LJIIIIZZ(LX/1XBX;LX/1X9K;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4, p2}, LX/1XAk;->LJI(LX/1XBX;LX/1X9K;LX/1XAu;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1XAg;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, p0, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    if-eqz v5, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->shouldInsertByPriority()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XBX;

    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v4

    invoke-static {v6}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v3

    invoke-interface {v6}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_6

    invoke-interface {p1}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_6

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_a

    :cond_7
    invoke-interface {p1}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    :cond_8
    if-ne v4, v3, :cond_9

    invoke-static {p1}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v3

    invoke-static {v6}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_9
    if-le v4, v3, :cond_5

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_b
    const/4 v9, -0x1

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v5, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_2

    :cond_d
    invoke-interface {p1}, LX/1XBX;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v5, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerGiftEffectPreDownloader"

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1XAn;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-boolean v0, p0, LX/1XAn;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1XAg;->LJIILIIL:Ljava/util/IdentityHashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 19

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/1XAn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v10, LX/1XAn;->LIZJ:Z

    const/4 v5, 0x0

    const-string v0, "queue size reach max limit, delay download"

    const-string v6, "resource already downloaded, dequeue directly and skip hot room check"

    const/4 v4, 0x0

    if-nez v1, :cond_6

    iget-object v1, v10, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v1, v10, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1XBX;

    sget-object v1, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0ShW;->LIZIZ(LX/1XBX;)LX/1XAS;

    move-result-object v2

    new-instance v1, LX/1XAR;

    invoke-direct {v1, v2}, LX/1XAR;-><init>(LX/1XAS;)V

    invoke-static {v3, v1}, LX/1X9R;->LJ(LX/1XBX;LX/1X8p;)LX/1X9K;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-static {v1, v3}, LX/1XAg;->LJJIII(LX/1XBX;LX/1X9K;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10, v6}, LX/1XAn;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, v10, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-static {v3}, LX/1XAg;->LJJIJ(LX/1X9K;)V

    invoke-virtual {v10}, LX/1XAn;->LJIIIZ()I

    move-result v6

    iget-object v7, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/1XBX;

    const-string v9, "dequeue_skip_download"

    move-object v5, v10

    move-object v8, v3

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/1XAg;->LJJIIZ(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    :cond_1
    return-void

    :cond_2
    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-static {v1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v5

    invoke-static {v5}, LX/1X9W;->LIZ(LX/1XCr;)LX/1XCY;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1XCY;->LJI()LX/1X9K;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-wide v1, v1, LX/1X9P;->LJIIL:J

    iget-object v6, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1XBX;

    invoke-interface {v6}, LX/1XBX;->getGiftId()J

    move-result-wide v7

    cmp-long v6, v1, v7

    if-nez v6, :cond_4

    :cond_3
    :goto_0
    iget-boolean v1, v13, LX/05Kr;->element:Z

    if-eqz v1, :cond_5

    invoke-virtual {v10, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/1XAn;->LJIJJ(LX/1XAu;)V

    return-void

    :cond_4
    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-static {v1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v11

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    iget-object v1, v10, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v1, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    const/4 v14, 0x2

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;-><init>(LX/03KK;LX/03KJ;LX/1XAg;ILX/03KK;LX/05Kr;I)V

    invoke-interface {v1, v5, v7}, LX/1XAk;->LIZIZ(LX/1XCr;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    iget-object v1, v10, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1XAn;->LJFF:Z

    invoke-virtual {v10}, LX/1XAn;->LJIIIZ()I

    move-result v1

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-virtual {v10, v1, v0, v3, v4}, LX/1XAg;->LJJIJIIJI(ILX/1XBX;LX/1X9K;LX/1XAu;)V

    return-void

    :cond_6
    iget-object v2, v10, LX/1XAg;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-nez v2, :cond_8

    :cond_7
    return-void

    :cond_8
    :goto_1
    iget-object v1, v10, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v10, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XAu;

    if-eqz v3, :cond_9

    invoke-virtual {v10, v3}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XAu;

    iget-object v3, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1XBX;

    sget-object v1, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0ShW;->LIZIZ(LX/1XBX;)LX/1XAS;

    move-result-object v2

    new-instance v1, LX/1XAR;

    invoke-direct {v1, v2}, LX/1XAR;-><init>(LX/1XAS;)V

    invoke-static {v3, v1}, LX/1X9R;->LJ(LX/1XBX;LX/1X8p;)LX/1X9K;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-static {v1, v3}, LX/1XAg;->LJJIII(LX/1XBX;LX/1X9K;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v10, v6}, LX/1XAn;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1XAg;->LJJIIZI()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_9
    iget-object v1, v10, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    invoke-virtual {v10, v0}, LX/1XAn;->LJIILL(LX/1XAu;)V

    invoke-static {v3}, LX/1XAg;->LJJIJ(LX/1X9K;)V

    invoke-virtual {v10}, LX/1XAn;->LJIIIZ()I

    move-result v5

    iget-object v6, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1XBX;

    const-string v8, "dequeue_skip_download"

    move-object v4, v10

    move-object v7, v3

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/1XAg;->LJJIIZ(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void

    :cond_b
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-static {v1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v4

    invoke-static {v4}, LX/1X9W;->LIZ(LX/1XCr;)LX/1XCY;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/1XCY;->LJI()LX/1X9K;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-wide v1, v1, LX/1X9P;->LJIIL:J

    iget-object v7, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/1XBX;

    invoke-interface {v7}, LX/1XBX;->getGiftId()J

    move-result-wide v8

    cmp-long v7, v1, v8

    if-nez v7, :cond_d

    :cond_c
    :goto_2
    iget-boolean v1, v6, LX/05Kr;->element:Z

    if-eqz v1, :cond_e

    invoke-virtual {v10, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/1XAn;->LJIJJ(LX/1XAu;)V

    return-void

    :cond_d
    iget-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    invoke-static {v1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v15

    new-instance v16, LX/03KK;

    invoke-direct/range {v16 .. v16}, LX/03KK;-><init>()V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    iget-object v1, v10, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v1, :cond_c

    new-instance v11, Lkotlin/jvm/internal/AwS8S0501000_42_I1;

    const/16 v18, 0x1

    move-object v14, v10

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS8S0501000_42_I1;-><init>(LX/03KK;LX/03KJ;LX/1XAg;ILX/03KK;LX/05Kr;I)V

    invoke-interface {v1, v4, v11}, LX/1XAk;->LIZIZ(LX/1XCr;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v10}, LX/1XAg;->LJJIIZI()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_f

    return-void

    :cond_f
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAu;

    invoke-virtual {v10, v2}, LX/1XAn;->LJIILL(LX/1XAu;)V

    invoke-virtual {v10}, LX/1XAn;->LJIIIZ()I

    move-result v1

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-virtual {v10, v1, v0, v3, v2}, LX/1XAg;->LJJIJIIJI(ILX/1XBX;LX/1X9K;LX/1XAu;)V

    return-void
.end method

.method public final LJJIFFI(ILX/1XBX;LX/1X9K;LX/1XAu;)V
    .locals 23

    move-object/from16 v4, p4

    move/from16 v8, p1

    move-object/from16 v9, p0

    invoke-virtual {v9, v8, v4}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    invoke-virtual {v9, v8, v6, v4}, LX/1XAg;->LJJIIJ(ILX/1XBX;LX/1XAu;)V

    return-void

    :cond_0
    move-object/from16 v5, p3

    invoke-virtual {v5}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJIJI()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->mockDownloadAlgorithmFail()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0, v3, v3, v3}, LX/1X8p;->LJIILLIIL(ZZZ)V

    const-string v11, "mock download algorithm fail"

    move-object v7, v9

    move v8, v8

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-virtual/range {v7 .. v12}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void

    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-wide v0, v5, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->prefabAssetIds:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v7, v5, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v7, :cond_3

    const-string v1, "true"

    const-string v0, "gift_receive_download_triggered"

    invoke-virtual {v7, v0, v1}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v9, v6, v4}, LX/1XAn;->LJIJ(LX/1XBX;LX/1XAu;)V

    new-instance v15, Lkotlin/jvm/internal/AwS33S0401000_42_I1;

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v16, v8

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS33S0401000_42_I1;-><init>(ILX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS33S0401000_42_I1;

    const/16 v22, 0x1

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS33S0401000_42_I1;-><init>(ILX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Lkotlin/jvm/internal/AwS33S0401000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v10, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x2a

    invoke-direct {v10, v6, v8, v15, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Set;Lkotlin/jvm/internal/AwS33S0401000_42_I1;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v5, v6, v8, v7, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Set;Lkotlin/jvm/internal/AwS33S0401000_42_I1;I)V

    :try_start_0
    invoke-static {v3, v4}, LX/1Ogh;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v13, LX/1Ogi;

    invoke-direct {v13, v3, v4}, LX/1Ogi;-><init>(J)V

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/066Z;->LL:LX/066Z;

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0Yy7;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    new-instance v0, LX/1Ogl;

    invoke-direct {v0, v3, v4, v10, v5}, LX/1Ogl;-><init>(JLkotlin/jvm/internal/AwS207S0300000_25_I1;Lkotlin/jvm/internal/AwS224S0300000_42_I1;)V

    invoke-static {v3, v4, v0}, LX/1Ogh;->LIZJ(JLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V

    goto :goto_3

    :goto_2
    invoke-direct {v9, v0, v1, v13, v2}, LX/0Yy7;-><init>(JLjava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v12, v11, v2, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x460

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lkotlin/jvm/internal/AwS207S0300000_25_I1;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v3, v4, v2}, LX/1X9f;->LIZLLL(JLjava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lkotlin/jvm/internal/AwS224S0300000_42_I1;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final LJJIIJ(ILX/1XBX;LX/1XAu;)V
    .locals 8

    move-object v4, p3

    move-object v6, p2

    move v5, p1

    move-object v3, p0

    if-nez v4, :cond_1

    invoke-virtual {v3, v5}, LX/1XAn;->LJIJI(I)LX/1XAs;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop msg, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1XAs;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v2}, LX/1XAk;->LIZ(LX/1XBX;LX/1XAs;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1XAn;->LJFF:Z

    invoke-virtual {v3}, LX/1XAn;->LJJ()V

    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS81S0301000_42_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS81S0301000_42_I1;-><init>(LX/1XAg;LX/1XAu;ILX/1XBX;I)V

    invoke-virtual {v3, v2}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V
    .locals 11

    move-object/from16 v6, p5

    move-object v8, p4

    move-object v9, p3

    move-object v7, p2

    move v5, p1

    move-object v4, p0

    if-nez v6, :cond_3

    invoke-virtual {v4, v5}, LX/1XAn;->LJIJJLI(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v7, v2}, LX/1XAg;->LJJIIJ(ILX/1XBX;LX/1XAu;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onPrepareFail, giftId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failMsg:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1XAn;->LJIIL(LX/1XAn;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    const/16 v0, 0x3eb

    iput v0, v9, LX/1X9P;->LJIJ:I

    iput-object v8, v9, LX/1X9P;->LJIJI:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, v9, v2}, LX/1XAk;->LJIIIIZZ(LX/1XBX;LX/1X9K;Ljava/util/Map;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1XAn;->LJFF:Z

    invoke-virtual {v4}, LX/1XAn;->LJJ()V

    return-void

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS8S1401000_42_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS8S1401000_42_I1;-><init>(LX/1XAg;ILX/1XAu;LX/1XBX;Ljava/lang/String;LX/1X9K;I)V

    invoke-virtual {v4, v3}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIZ(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V
    .locals 10

    move-object v5, p5

    move-object v7, p4

    move-object v8, p3

    move-object v6, p2

    move v4, p1

    move-object v3, p0

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, LX/1XAn;->LJIJJLI(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v6, v2}, LX/1XAg;->LJJIIJ(ILX/1XBX;LX/1XAu;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepareSuccess, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v8, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v1, :cond_1

    const-string v0, "gift_receive_download_source"

    invoke-virtual {v1, v0, v7}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x3ea

    iput v0, v8, LX/1X9P;->LJIJ:I

    const-string v0, ""

    iput-object v0, v8, LX/1X9P;->LJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v8, v2}, LX/1XAk;->LJIIIIZZ(LX/1XBX;LX/1X9K;Ljava/util/Map;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1XAn;->LJFF:Z

    invoke-virtual {v3}, LX/1XAn;->LJJ()V

    return-void

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS8S1401000_42_I1;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS8S1401000_42_I1;-><init>(LX/1XAg;ILX/1XAu;LX/1XBX;Ljava/lang/String;LX/1X9K;I)V

    invoke-virtual {v3, v2}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIZI()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/1XBX;",
            "LX/1XAu;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/1XAg;->LJIILIIL:Ljava/util/IdentityHashMap;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XAg;->LJIIL:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAu;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final LJJIJIIJI(ILX/1XBX;LX/1X9K;LX/1XAu;)V
    .locals 16

    move-object/from16 v6, p4

    move/from16 v4, p1

    move-object/from16 v7, p0

    invoke-virtual {v7, v4, v6}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4, v8, v6}, LX/1XAg;->LJJIIJ(ILX/1XBX;LX/1XAu;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/1XAg;->LJJII(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->mockCreateEffectFail()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    const-string v13, "mock create effect fail"

    move-object v9, v7

    move v10, v4

    move-object v11, v8

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void

    :cond_1
    move-object/from16 v9, p3

    if-nez v9, :cond_2

    const/4 v12, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "create StickerEffectMessage fail ,messageId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v7

    move v10, v4

    move-object v11, v8

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void

    :cond_2
    const/16 v0, 0x3e9

    iput v0, v9, LX/1X9P;->LJIJ:I

    invoke-virtual {v7, v4, v6}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v4, v8, v6}, LX/1XAg;->LJJIIJ(ILX/1XBX;LX/1XAu;)V

    return-void

    :cond_3
    invoke-virtual {v9}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJIILL()V

    iget-wide v0, v9, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->mockAssetModelFail()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move v13, v11

    move v15, v11

    invoke-interface/range {v10 .. v15}, LX/1X8p;->LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V

    const-string v5, "mock sync asset model fail"

    move-object v1, v7

    move v2, v4

    move-object v3, v8

    move-object v4, v9

    move-object v6, v6

    invoke-virtual/range {v1 .. v6}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void

    :cond_4
    new-instance v3, LX/1X9k;

    invoke-direct/range {v3 .. v9}, LX/1X9k;-><init>(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;)V

    iget-wide v0, v9, LX/1X9P;->LJFF:J

    invoke-static {v8, v0, v1}, LX/1X9V;->LIZJ(LX/1XBX;J)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "prepareAssetsModel, all assets ready, syncEffectIds is empty"

    invoke-virtual {v7, v0}, LX/1XAn;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1X9k;->run()V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareAssetsModel, all assets not ready, syncEffectIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X9k;I)V

    new-instance v3, LX/1XAa;

    invoke-direct/range {v3 .. v9}, LX/1XAa;-><init>(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;)V

    invoke-static {v2, v1, v3}, LX/1X9V;->LJFF(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    if-nez v6, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XAn;LX/1XBX;I)V

    invoke-virtual {v7, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v7, v6, v8, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XAn;LX/1XAu;LX/1XBX;I)V

    invoke-virtual {v7, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
