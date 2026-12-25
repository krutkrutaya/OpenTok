.class public final LX/1Ot6;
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
.field public final synthetic LL:LX/0Ryx;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:LX/03KK;


# direct methods
.method public constructor <init>(LX/0Ryx;ZLX/05Kr;Ljava/lang/String;Ljava/util/HashMap;JLX/03KK;LX/05Kr;LX/03KK;LX/03KJ;LX/03KK;LX/03KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ryx;",
            "Z",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "LX/03KK;",
            "LX/05Kr;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ot6;->LL:LX/0Ryx;

    iput-boolean p2, p0, LX/1Ot6;->LLJJIJI:Z

    iput-object p3, p0, LX/1Ot6;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1Ot6;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    iput-wide p6, p0, LX/1Ot6;->LLJJJIL:J

    iput-object p8, p0, LX/1Ot6;->LLJJJJ:LX/03KK;

    iput-object p9, p0, LX/1Ot6;->LLJJJJJIL:LX/05Kr;

    iput-object p10, p0, LX/1Ot6;->LLJJJJLIIL:LX/03KK;

    iput-object p11, p0, LX/1Ot6;->LLJJL:LX/03KJ;

    iput-object p12, p0, LX/1Ot6;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput-object p13, p0, LX/1Ot6;->LLJL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v8, p1

    const-string v14, "DrawRoomListProvider@3742.landscapeFeedsLoad$2$dispose$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, LX/0P23;

    iget-object v0, v8, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const/4 v9, 0x0

    if-eqz v1, :cond_20

    iget-object v7, v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->generativeRecommendationInfo:Lwebcast/api/feed/GenerativeRecommendationInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->getLogPb()Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v1, "impr_id"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v4, ""

    if-nez v6, :cond_0

    move-object v6, v4

    :cond_0
    iget-object v3, v3, LX/0Ryx;->LLLFZ:Ljava/lang/String;

    sget-object v2, LX/0Y3D;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/0Y3E;

    invoke-direct {v1, v7, v6}, LX/0Y3E;-><init>(Lwebcast/api/feed/GenerativeRecommendationInfo;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-object v1, v2, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v1, v2, LX/0Ryx;->LLLLLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    iput-boolean v3, v0, LX/0Ryx;->LLLJIL:Z

    :cond_2
    :goto_1
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v1, v5, LX/1Ot6;->LLJJIJI:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/1Ot6;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-nez v1, :cond_9

    const/4 v6, 0x0

    :goto_2
    iget-object v1, v5, LX/1Ot6;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v1, LX/05Kr;->element:Z

    if-eqz v6, :cond_4

    iget-object v6, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget v1, v6, LX/0Ryx;->LLLFFI:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0Ryx;->LLLFFI:I

    :cond_4
    iget-object v6, v5, LX/1Ot6;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "landscape"

    invoke-static {v6, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v11, v6, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    instance-of v6, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_6

    move-object v6, v11

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_7

    iget v6, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    if-ne v6, v2, :cond_7

    :cond_6
    :goto_4
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v6, v11

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_8

    iget v7, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    const/4 v6, 0x4

    if-ne v7, v6, :cond_8

    goto :goto_4

    :cond_8
    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v11, :cond_5

    iget v7, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    const/4 v6, 0x6

    if-ne v7, v6, :cond_5

    goto :goto_4

    :cond_9
    const/4 v6, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iget-object v12, v5, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v6, v5, LX/1Ot6;->LLJJJIL:J

    sub-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "request_time"

    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    const-string v7, "request_from"

    iget-object v6, v5, LX/1Ot6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_11

    const-string v10, "0"

    :goto_5
    iget-boolean v6, v5, LX/1Ot6;->LLJJIJI:Z

    if-nez v6, :cond_d

    iget-object v6, v5, LX/1Ot6;->LL:LX/0Ryx;

    iput-object v10, v6, LX/0Ryx;->LLLLLLLZIL:Ljava/lang/String;

    :cond_d
    iget-object v7, v5, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    const-string v6, "error_code"

    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    iget-object v6, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v7, v6, LX/0Ryx;->LLLLIILLL:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    const-string v6, "enter_from_merge"

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    iget-object v6, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v7, v6, LX/0Ryx;->LLLLIL:Ljava/lang/String;

    if-nez v7, :cond_f

    move-object v7, v4

    :cond_f
    const-string v6, "enter_method"

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/model/Extra;

    iget-boolean v6, v6, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "has_more"

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v5, LX/1Ot6;->LLJJIJI:Z

    if-nez v6, :cond_10

    iget-object v7, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v6, v5, LX/1Ot6;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    :cond_10
    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v10, "-123"

    goto :goto_5

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "onLoadMore Landscape, logId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v6, v6, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->getLogPb()Lcom/google/gson/n;

    move-result-object v9

    :cond_13
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", feedNotEmpty="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", feedList="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, "\uff5c"

    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "DrawRoomListProviderV1"

    invoke-static {v6, v7}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v5, LX/1Ot6;->LLJJIJI:Z

    const/4 v7, -0x1

    const-string v6, "supply_fail"

    if-nez v9, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/model/Extra;

    iget-boolean v9, v9, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    if-nez v9, :cond_15

    iget-object v2, v5, LX/1Ot6;->LL:LX/0Ryx;

    iput-boolean v3, v2, LX/0Ryx;->LLLJIL:Z

    iget-object v0, v5, LX/1Ot6;->LLJJJJ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    if-ltz v1, :cond_14

    iget-object v0, v2, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    if-nez v0, :cond_14

    invoke-virtual {v2, v1}, LX/0Ryx;->LJJZZI(I)V

    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJIILJJIL()V

    :cond_14
    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    invoke-virtual {v0, v7, v6, v3}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_15
    iget-object v9, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v9, v9, LX/0Ryx;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    iget-object v9, v5, LX/1Ot6;->LL:LX/0Ryx;

    invoke-virtual {v9, v1}, LX/0Ryx;->LJJLIIIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-boolean v9, v5, LX/1Ot6;->LLJJIJI:Z

    if-eqz v9, :cond_16

    iget-object v10, v5, LX/1Ot6;->LLJJJJJIL:LX/05Kr;

    iget-boolean v9, v10, LX/05Kr;->element:Z

    if-nez v9, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_1f

    const/4 v9, 0x0

    :goto_7
    iput-boolean v9, v10, LX/05Kr;->element:Z

    iget-object v11, v5, LX/1Ot6;->LLJJJJLIIL:LX/03KK;

    iget v10, v11, LX/03KK;->element:I

    if-eqz v16, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    :goto_8
    add-int/2addr v10, v9

    iput v10, v11, LX/03KK;->element:I

    :cond_16
    iget-boolean v9, v5, LX/1Ot6;->LLJJIJI:Z

    if-eqz v9, :cond_17

    iget-object v12, v5, LX/1Ot6;->LLJJL:LX/03KJ;

    iget-object v9, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v9, :cond_17

    iget-object v11, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget v10, v11, LX/0Ryx;->LLLL:I

    add-int/lit8 v9, v10, 0x1

    iput v9, v11, LX/0Ryx;->LLLL:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v12, LX/03KJ;->element:Ljava/lang/Object;

    :cond_17
    iget-object v15, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v8, v8, LX/0P23;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_18

    move-object v8, v4

    :cond_18
    iget-object v0, v5, LX/1Ot6;->LLJJJJ:LX/03KK;

    iget v12, v0, LX/03KK;->element:I

    const-wide/16 v24, 0x0

    iget-boolean v11, v5, LX/1Ot6;->LLJJIJI:Z

    iget-object v0, v5, LX/1Ot6;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v10, v0, LX/03KK;->element:I

    const/16 v29, 0x0

    iget-object v0, v5, LX/1Ot6;->LLJJL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/16 v31, 0x27c0

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v26, v3

    move/from16 v27, v11

    move/from16 v28, v10

    move-object/from16 v30, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v31}, LX/0Ryx;->LJLIL(LX/0Ryx;Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;IZZZZJZZILX/1aUf;Ljava/lang/Integer;I)I

    move-result v11

    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v13

    iget-boolean v9, v5, LX/1Ot6;->LLJJIJI:Z

    if-eqz v9, :cond_19

    iget-object v8, v5, LX/1Ot6;->LLJL:LX/03KK;

    iget v0, v8, LX/03KK;->element:I

    add-int/2addr v0, v10

    iput v0, v8, LX/03KK;->element:I

    iget-object v8, v5, LX/1Ot6;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v0, v8, LX/03KK;->element:I

    add-int/2addr v0, v11

    iput v0, v8, LX/03KK;->element:I

    :cond_19
    iget-object v8, v5, LX/1Ot6;->LLJJJJ:LX/03KK;

    iget v0, v8, LX/03KK;->element:I

    add-int/2addr v0, v10

    iput v0, v8, LX/03KK;->element:I

    if-eqz v9, :cond_1a

    if-lez v10, :cond_1b

    :cond_1a
    sget-object v8, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget v0, v0, LX/0Ryx;->LLLLZIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ(I)V

    iget-boolean v0, v5, LX/1Ot6;->LLJJIJI:Z

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v8, v0, LX/0Ryx;->LLJLILLLLZIIL:LX/0RyQ;

    if-eqz v8, :cond_1d

    iget-object v0, v5, LX/1Ot6;->LLJJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    sub-int/2addr v0, v10

    invoke-virtual {v8, v0}, LX/0RyQ;->LIZ(I)Z

    move-result v0

    if-ne v0, v2, :cond_1d

    :cond_1b
    :goto_9
    iget-boolean v0, v5, LX/1Ot6;->LLJJIJI:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    invoke-virtual {v0, v7, v6, v3}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    :goto_a
    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    iput-boolean v3, v0, LX/0Ryx;->LLLJIL:Z

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJJIJL()V

    iget-object v1, v5, LX/1Ot6;->LL:LX/0Ryx;

    iget-object v0, v1, LX/0Ryx;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-virtual {v1, v0, v4, v2}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    goto :goto_a

    :cond_1d
    iget-object v0, v5, LX/1Ot6;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJIILJJIL()V

    goto :goto_9

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_20
    move-object v7, v9

    :cond_21
    move-object v6, v9

    goto/16 :goto_0
.end method
