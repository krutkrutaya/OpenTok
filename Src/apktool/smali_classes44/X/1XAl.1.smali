.class public final LX/1XAl;
.super LX/1XAh;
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

    invoke-direct {p0}, LX/1XAh;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBX;)Z
    .locals 2

    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, LX/1XBX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-super {p0}, LX/1XAh;->LIZIZ()V

    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1XAl;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(J)V
    .locals 6

    iget-object v5, p0, LX/1XAl;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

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

    const/4 v0, 0x7

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_3
    invoke-super {p0, p1, p2}, LX/1XAh;->LIZLLL(J)V

    invoke-virtual {p0}, LX/1XAn;->LJJI()V

    return-void
.end method

.method public final LJFF(LX/1XBX;LX/1XAu;)V
    .locals 5

    iget-object v1, p0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1XAl;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    invoke-static {p1, v0, v1}, LX/1XB0;->LIZ(LX/1XBX;Ljava/util/List;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "SpecialGiftEffectSelfPreDownloader"

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1XAn;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-boolean v0, p0, LX/1XAn;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1XAl;->LJIILIIL:Ljava/util/IdentityHashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 6

    iget-boolean v0, p0, LX/1XAn;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1XAn;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isSelfPreloadParallelEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1XAn;->LIZJ:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/1XAn;->LJFF:Z

    invoke-virtual {p0, v0, v4, v4}, LX/1XAh;->LJJIJL(LX/1XBX;LX/1XAu;LX/1X9P;)V

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/1XAl;->LJIILIIL:Ljava/util/IdentityHashMap;

    if-nez v3, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1XAl;->LJIIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAu;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBX;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    invoke-virtual {p0, v0}, LX/1XAn;->LJIILL(LX/1XAu;)V

    invoke-virtual {p0, v1, v0, v4}, LX/1XAh;->LJJIJL(LX/1XBX;LX/1XAu;LX/1X9P;)V

    return-void
.end method
