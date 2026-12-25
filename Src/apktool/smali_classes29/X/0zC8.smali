.class public final LX/0zC8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ivO;


# static fields
.field public static final LL:LX/0zC8;

.field public static LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static final LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0zCA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJIL:LX/0zCA;

.field public static LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/0zCL;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:LX/0TJN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0zC8;

    invoke-direct {v0}, LX/0zC8;-><init>()V

    sput-object v0, LX/0zC8;->LL:LX/0zC8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zC8;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v2, Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v1, LX/0zCA;->LJII:LX/0zCC;

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    sput-object v2, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0zC8;->LLJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0zC8;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0TJN;

    invoke-direct {v0}, LX/0TJN;-><init>()V

    sput-object v0, LX/0zC8;->LLJJJJLIIL:LX/0TJN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;JJ)V
    .locals 10

    move-object v5, p0

    if-eqz v5, :cond_0

    sget-object v1, LX/0zC8;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-wide v8, p4

    if-eqz v0, :cond_1

    sget-object v4, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual/range {v4 .. v9}, LX/0zC8;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    new-instance v4, Lkotlin/jvm/internal/AwS11S0100200_27_I1;

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS11S0100200_27_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    const-string v1, "InsertStickerManager_getUserInfoById"

    const-string v0, "insertSticker_fromMessag"

    invoke-interface {v2, v6, v7, v1, v0}, LX/0AMP;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/0zC9;

    invoke-direct {v2, v6, v7, p1, v4}, LX/0zC9;-><init>(JLjava/lang/String;Lkotlin/jvm/internal/AwS11S0100200_27_I1;)V

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, LX/0HDU;->LJJJJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/0HDk;->y8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0Pqj;->PREVIEW:LX/0Pqj;

    invoke-virtual {v0}, LX/0Pqj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const-string v0, "background"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final LJI(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0zCA;

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "livebackground"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0zCA;->LJFF:Z

    goto :goto_2

    :cond_1
    iget-boolean v0, v4, LX/0zCA;->LJFF:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCA;

    iget-object v0, v0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "elements: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InsertStickerManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_type"

    const-string v0, "getInsertStickers_NullPointerException"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v6, ","

    const/16 p0, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "elements"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_stack"

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_quality_stability_error"

    invoke-static {v0, v3, v7, v2}, LX/0H50;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "livebackground"

    invoke-interface {p0}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 7

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    invoke-interface {p0}, LX/0TKz;->LJIIZILJ()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    invoke-interface {p0}, LX/0TKz;->LJJLIIIJLJLI()J

    move-result-wide v1

    mul-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zCA;

    iget-object v0, v1, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p0}, LX/0TKz;->LJJJLIIL()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide v1, 0x1cf7c5800L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL(LX/0zCB;)V
    .locals 3

    sget-object v2, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zCB;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zCA;->LJ:LX/0zCB;

    :goto_0
    if-ne v0, p0, :cond_0

    sput-object v2, LX/0zC8;->LLJJJIL:LX/0zCA;

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/StopCurrentInsertStickerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0zC8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0zC8;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/effect/api/RemoveCoHostSameInsertStickerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJIILIIL(LX/0zCA;)V
    .locals 12

    iget-object v1, p0, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    const/4 v7, 0x1

    const-string v3, "InsertStickerManager"

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    iget-wide v0, p0, LX/0zCA;->LIZJ:J

    const-wide/16 v8, 0x2710

    add-long/2addr v0, v8

    cmp-long v2, v10, v0

    const-string v8, ", dataChannel: ${dataChannel.hashCode()"

    const-string v9, "sendNewInsertEvent, cohost effectId: "

    if-ltz v2, :cond_2

    iput-boolean v7, p0, LX/0zCA;->LJI:Z

    sput-object p0, LX/0zC8;->LLJJJIL:LX/0zCA;

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/NewInsertStickerEvent;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sub-long/2addr v0, v10

    sget-object v2, LX/0zC8;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, LX/0zC8;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v4, :cond_4

    sget-object v2, LX/0z7y;->LL:LX/0z7y;

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0TKz;->getEffectId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " delay: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_7

    sget-object v2, LX/0HDU;->LJJIIZI:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    iget-object v1, p0, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->BACKGROUND_INSERT:LX/0zCB;

    if-ne v1, v0, :cond_b

    const-string v6, "background"

    :goto_0
    sget-object v4, LX/0HDU;->LJJJJI:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0AFA;->LIZJ()V

    :cond_7
    iput-boolean v7, p0, LX/0zCA;->LJI:Z

    sput-object p0, LX/0zC8;->LLJJJIL:LX/0zCA;

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/effect/api/NewInsertStickerEvent;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sendNewInsertEvent, other effectId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pqj;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Pqj;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_0
.end method


# virtual methods
.method public final Bi1()V
    .locals 2

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->ANCHOR_TOOL_MODIFICATION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJ)V
    .locals 10

    sget-object v2, LX/0zC8;->LLJJIJIIJIL:Ljava/util/HashMap;

    move-object v3, p1

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-wide v4, p2

    invoke-virtual {p0, v4, v5}, LX/0zC8;->lr0(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x1

    invoke-interface {v3, v1}, LX/0TKz;->LLJILJILJ(Z)V

    invoke-interface {v3}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    iput-boolean v1, v0, LX/0TO3;->LIZLLL:Z

    new-instance v2, LX/0zCA;

    sget-object v8, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    invoke-static {v3}, LX/0zC8;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v9

    move-wide v6, p4

    invoke-direct/range {v2 .. v9}, LX/0zCA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJLX/0zCB;Z)V

    invoke-virtual {p0, v2}, LX/0zC8;->LIZJ(LX/0zCA;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized LIZJ(LX/0zCA;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    iget-object v0, p1, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0gQO;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0zC8;->LIZLLL(LX/0zCA;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0zC8;->LJ(LX/0zCA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/0zCA;)V
    .locals 6

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p1, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TKf;->LJJIIZI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    sget-object v0, Lcom/bytedance/android/live/effect/CheckVePluginInstalledSetting;->INSTANCE:Lcom/bytedance/android/live/effect/CheckVePluginInstalledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/CheckVePluginInstalledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->v4()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "LiveEffectDataProvider"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "begin to download effect, effect_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0TKf;->LJJIIJZLJL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v1

    new-instance v0, LX/0z2F;

    invoke-direct {v0, v5}, LX/0z2F;-><init>(LX/0TYY;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :cond_1
    iget-object v1, p1, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveCohostSameEffectDisplayMaxCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveCohostSameEffectDisplayMaxCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveCohostSameEffectDisplayMaxCountSetting;->getValue()I

    move-result v0

    if-le v4, v0, :cond_9

    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zCA;

    iget-object v1, v0, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCA;

    iget-object v1, v0, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_6
    move-object v2, v5

    goto/16 :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_9
    sget-object v2, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x135

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zCA;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJJLI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0zCB;->MULTI_GUEST_INSERT:LX/0zCB;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0zCB;->CO_HOST_INSERT:LX/0zCB;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-virtual {p0, v3}, LX/0zC8;->ss1(Z)V

    return-void
.end method

.method public final LJ(LX/0zCA;)V
    .locals 7

    iget-object v1, p1, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/0zCB;->isSticker()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p1, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TKf;->LJJIIZI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p1, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0, v6}, LX/0TKf;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    :cond_1
    iget-object v1, p1, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveCohostSameEffectDisplayMaxCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveCohostSameEffectDisplayMaxCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveCohostSameEffectDisplayMaxCountSetting;->getValue()I

    move-result v0

    if-le v4, v0, :cond_c

    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zCA;

    iget-object v1, v0, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCA;

    iget-object v1, v0, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v6

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zCA;

    iget-object v1, v2, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v2, LX/0zCA;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw v6

    :cond_9
    if-lez v4, :cond_0

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_c
    sget-object v2, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zCA;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJJLI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, LX/0zCB;->isSticker()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJLI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_2
    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, LX/0zC8;->ss1(Z)V

    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;LX/0Pqj;)LX/0zCA;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/0Pqj;",
            ")",
            "LX/0zCA;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    const-string v3, "InsertStickerManager"

    move-object/from16 v8, p2

    if-eq v0, v8, :cond_0

    const-string v0, "not same scene"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_0
    invoke-virtual {v8}, LX/0Pqj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zC8;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "can\'t do"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-object v9

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0HDU;->LJJIIZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, LX/0zCE;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    if-eq v1, v7, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0zC8;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v15, LX/0zCB;->BACKGROUND_INSERT:LX/0zCB;

    :goto_2
    if-nez v10, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1}, LX/0ihy;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRec_tag()J

    move-result-wide v4

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    :goto_3
    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v7, v0, LX/0TO3;->LIZLLL:Z

    :cond_7
    if-eqz v10, :cond_d

    :cond_8
    :goto_4
    new-instance v9, LX/0zCA;

    const-wide/16 v11, 0x0

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0zC8;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v16

    move-wide v13, v11

    invoke-direct/range {v9 .. v16}, LX/0zCA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJLX/0zCB;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addInsertSticker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, LX/0zC8;->LIZJ(LX/0zCA;)V

    :cond_9
    return-object v9

    :cond_a
    move-object v10, v9

    goto :goto_3

    :cond_b
    invoke-interface {v10}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/0TO3;->LIZLLL:Z

    goto :goto_4

    :cond_c
    move-object v10, v9

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-object v9

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0zC8;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v15, LX/0zCB;->MULTI_GUEST_INSERT:LX/0zCB;

    goto/16 :goto_2

    :cond_10
    move-object v10, v9

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0zC8;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v15, LX/0zCB;->CO_HOST_INSERT:LX/0zCB;

    goto/16 :goto_2

    :cond_13
    move-object v10, v9

    goto :goto_6

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0zC8;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_7
    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v15, LX/0zCB;->VIDEO_INSERT:LX/0zCB;

    goto/16 :goto_2

    :cond_16
    move-object v10, v9

    goto :goto_7
.end method

.method public final O73()Z
    .locals 2

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0zCA;->LJ:LX/0zCB;

    :goto_0
    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Vp0(Ljava/lang/String;)LX/0zCA;
    .locals 2

    const-string v0, "all"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0zC8;->LLJJJIL:LX/0zCA;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "livebackground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0zCA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0zC8;->LLJJJIL:LX/0zCA;

    return-object v1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0zCA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0zC8;->LLJJJIL:LX/0zCA;

    return-object v1

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method public final Y83(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJLI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v0, "all"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "livebackground"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0zCA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0zCA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sput-object v2, LX/0zC8;->LLJJJIL:LX/0zCA;

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    sput-object v2, LX/0zC8;->LLJJJIL:LX/0zCA;

    return-void
.end method

.method public final fG0()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    const-string v3, ""

    if-eqz v0, :cond_0

    sget-object v2, LX/0zC8;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v0, LX/0zCA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zCL;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final kl0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init\uff0c dataChannel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InsertStickerManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/AllEffectFetchSuccessChannel;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0zC8;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final lr0(J)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 2

    sget-object v1, LX/0zC8;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zCL;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 15

    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/AnchorToolModificationMessage;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/AnchorToolModificationMessage;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/AnchorToolModificationMessage;->modification:Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->modificationType:I

    const/16 v7, 0x8

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->modificationType:I

    if-ne v0, v7, :cond_4

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->status:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/AnchorToolModificationMessage;->modification:Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;

    iget-wide v10, v0, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->userId:J

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->resourceId:Ljava/lang/String;

    iget-wide v12, v0, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->startTime:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v12, v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->endTime:J

    mul-long/2addr v1, v3

    sget-object v0, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    cmp-long v0, v10, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Pqj;->MULTI_GUEST:LX/0Pqj;

    if-ne v3, v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sub-long/2addr v1, v12

    const-wide/16 v4, 0x2710

    cmp-long v0, v1, v4

    if-gez v0, :cond_4

    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0zCA;

    iget-wide v0, v5, LX/0zCA;->LIZIZ:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_3

    iget-object v0, v5, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, v5, LX/0zCA;->LIZJ:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    cmp-long v0, v12, v4

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/AnchorToolModificationMessage;->modification:Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;->modificationType:I

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_4

    invoke-static {}, LX/0TKi;->LIZIZ()Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->db3(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_4

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v9

    move-wide v3, v10

    move-wide v5, v12

    invoke-static/range {v1 .. v6}, LX/0zC8;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;JJ)V

    return-void

    :cond_8
    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->db3(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v2, LX/0zC8;->LLJJJJLIIL:LX/0TJN;

    if-eqz v2, :cond_4

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_9
    new-instance v7, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    const/4 v14, 0x1

    move-object v8, p0

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;-><init>(LX/0zC8;Ljava/lang/String;JJI)V

    invoke-virtual {v2, v3, v1, v9, v7}, LX/0TJN;->LJIILL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final release()V
    .locals 3

    sget-object v0, LX/0zC8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    const/4 v2, 0x0

    sput-object v2, LX/0zC8;->LLJJJIL:LX/0zCA;

    sget-object v0, LX/0zC8;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/StopCurrentInsertStickerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    sput-object v2, LX/0zC8;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0zC8;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0zC8;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    sput-object v2, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final ss1(Z)V
    .locals 8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v1, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0zCA;->LJII:LX/0zCC;

    invoke-static {v0, v6}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zCA;

    if-nez v5, :cond_2

    sput-object v3, LX/0zC8;->LLJJJIL:LX/0zCA;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_2
    sget-object v0, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0zCB;->MULTI_GUEST_INSERT:LX/0zCB;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0zCB;->CO_HOST_INSERT:LX/0zCB;

    if-eq v1, v0, :cond_3

    if-nez p1, :cond_3

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_3
    sput-object v3, LX/0zC8;->LLJJJIL:LX/0zCA;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    const-string v0, "livebackground"

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0zC8;->LJIILIIL(LX/0zCA;)V

    return-void

    :cond_4
    iput-boolean v4, v5, LX/0zCA;->LJI:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0zC8;->ss1(Z)V

    return-void

    :cond_5
    sget-object v0, LX/0zC8;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zCA;

    iget-boolean v0, v0, LX/0zCA;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, LX/0zCA;

    if-nez v3, :cond_9

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_8
    return-void

    :cond_9
    sget-object v2, LX/0zC8;->LLJJJIL:LX/0zCA;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0zCA;->LJ:LX/0zCB;

    invoke-virtual {v0}, LX/0zCB;->getPriority()I

    move-result v1

    iget-object v0, v2, LX/0zCA;->LJ:LX/0zCB;

    invoke-virtual {v0}, LX/0zCB;->getPriority()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0zC8;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_a
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v4, v3, LX/0zCA;->LJI:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0zC8;->ss1(Z)V

    return-void

    :cond_b
    invoke-static {v3}, LX/0zC8;->LJIILIIL(LX/0zCA;)V

    return-void
.end method
