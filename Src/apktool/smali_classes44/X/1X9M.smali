.class public final LX/1X9M;
.super LX/1X9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1X9o<",
        "LX/1X9K;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/1Tls;


# instance fields
.field public final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Tls;->LL:LX/1Tls;

    sput-object v0, LX/1X9M;->LJ:LX/1Tls;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->shouldInsertByPriority()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1X9M;->LJ:LX/1Tls;

    :goto_0
    invoke-direct {p0, v0}, LX/1X9o;-><init>(Ljava/util/Comparator;)V

    iput-boolean v1, p0, LX/1X9M;->LIZLLL:Z

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, LX/1X9K;

    iget v5, p1, LX/1X9P;->LJI:I

    const-string v4, "GiftBucketQueueSticker"

    const/4 v3, 0x0

    if-gez v5, :cond_0

    const-string v0, "offer, gift == null || gift.diamondCount < 0"

    invoke-static {v4, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-boolean v0, p0, LX/1X9M;->LIZLLL:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, p1, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    const v0, -0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_2
    iget-object v1, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    if-nez v5, :cond_3

    iget-object v2, p0, LX/1X9o;->LIZJ:Ljava/util/TreeMap;

    iget v0, p1, LX/1X9P;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "incoming queue message; role: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1X9K;->LJJIIJZLJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; price: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1X9P;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->shouldInsertByPriority()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1X9K;

    iget-wide v0, p1, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_5

    iget-wide v1, v7, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v6, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-wide v1, v7, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/1X9K;->LJJJJ:Z

    if-nez v0, :cond_8

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStickerQueueReOrderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveStickerQueueReOrderSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStickerQueueReOrderSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->enableReplay:Z

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStickerQueueReOrderSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v7}, LX/1X9R;->LJI(LX/1X9K;LX/1X9K;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v6, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-wide v3, p1, LX/1X9P;->LJFF:J

    iget-wide v1, v7, LX/1X9P;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_8
    invoke-virtual {v5, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p1, LX/1X9P;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
