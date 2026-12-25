.class public final LX/1XBV;
.super LX/1X9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1X9o<",
        "LX/1XBX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XBX;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1X9o;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1XBV;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public static LJIJJ(I)I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->lowPriceThreshold()I

    move-result v1

    if-gtz v1, :cond_0

    return p0

    :cond_0
    if-ge p0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    div-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1XBX;

    invoke-interface {p1}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    invoke-static {p1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v1

    if-eqz v0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {p0, p1}, LX/1XBV;->LJIJJLI(LX/1XBX;)LX/1XBX;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/1XBV;->LJIJI(LX/1XBX;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "GiftBucketQueueBuffer"

    const-string v0, "offer, gift == null || gift.diamondCount < 0"

    invoke-static {v1, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1XBV;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1XBX;

    iget-object v2, p0, LX/1XBV;->LIZLLL:Ljava/util/Map;

    invoke-interface {p1}, LX/1XBX;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1XBV;->LIZLLL:Ljava/util/Map;

    invoke-interface {p1}, LX/1XBX;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1XBX;I)V
    .locals 3

    invoke-static {p2}, LX/1XBV;->LJIJJ(I)I

    move-result v0

    iget-object v2, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJLI(LX/1XBX;)LX/1XBX;
    .locals 6

    invoke-interface {p1}, LX/1XBX;->LJIIL()Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/1XBX;->getGroupId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {p1}, LX/1XBT;->LJIJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/1XBT;->LJIILLIIL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1XCF;->getCombo()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1XBV;->LIZLLL:Ljava/util/Map;

    invoke-interface {p1}, LX/1XBX;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, LX/1XBV;->LJIJJ(I)I

    move-result v5

    invoke-interface {p1}, LX/1XBX;->getRepeatCount()I

    move-result v1

    invoke-interface {v3}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v3, v0}, LX/1XBX;->LJ(I)V

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v2

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v1

    invoke-interface {v3}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/1XBW;->LJ:I

    invoke-static {v3}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, LX/1XBV;->LJIJJ(I)I

    move-result v4

    if-eq v5, v4, :cond_4

    iget-object v1, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractSequentialList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1}, LX/1XBX;->LJIJJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1XBX;->LJIIIZ(Ljava/util/List;)V

    invoke-interface {v3}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v1

    invoke-interface {p1}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/174U;->LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1XBX;->LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    invoke-interface {v3}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    iget-object v0, v2, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v3

    :cond_5
    invoke-interface {p1}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1XBq;->getCombo()Z

    move-result v0

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/1XBV;->LIZLLL:Ljava/util/Map;

    invoke-interface {p1}, LX/1XBX;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
