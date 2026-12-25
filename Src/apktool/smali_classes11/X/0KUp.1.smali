.class public final LX/0KUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUo;


# instance fields
.field public final LIZ:LX/0CMQ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0QJF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0FqC;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0KUq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0KUq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CMQ;LX/0KUt;LX/0FqC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KUp;->LIZ:LX/0CMQ;

    iput-object p2, p0, LX/0KUp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0KUp;->LIZJ:LX/0FqC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0KUp;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0KUp;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0KUp;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0KUp;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJII(Ljava/lang/String;Lokio/ByteString;ILX/0KUI;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;)LX/0HU4;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KUq;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0KUq;->LIZ:Lokio/ByteString;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v2, LX/0uj5;

    invoke-direct {v2, p3}, LX/0uj5;-><init>(LX/0KUI;)V

    monitor-enter v3

    goto :goto_1

    :cond_0
    new-instance v3, LX/0KUq;

    invoke-direct {v3, p1}, LX/0KUq;-><init>(Lokio/ByteString;)V

    invoke-virtual {p4, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, LX/0KUq;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0KUq;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v1, v3, LX/0KUq;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_2

    iget-object v0, v3, LX/0KUq;->LIZ:Lokio/ByteString;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    iput-object v0, v3, LX/0KUq;->LIZJ:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    if-nez v0, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, LX/0uj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0KUq;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_3
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0MWN;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0MWN;

    iget v2, v9, LX/0MWN;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MWN;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0MWN;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0MWN;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v9, LX/0MWN;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/0MWN;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0MWN;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0MWN;

    invoke-direct {v9, p0, p3}, LX/0MWN;-><init>(LX/0KUp;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUp;->LIZJ:LX/0FqC;

    const-string v6, "putLocalExt"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    iget-object v2, p0, LX/0KUp;->LIZ:LX/0CMQ;

    invoke-interface {v2, p1}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_5
    invoke-static {v2, p2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iput-object v5, v9, LX/0MWN;->LL:LX/0FqC;

    iput-object v6, v9, LX/0MWN;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0MWN;->LLJJIJIIJIL:J

    iput v8, v9, LX/0MWN;->LLJJJIL:I

    new-instance v4, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v4, v8, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    iget-object v2, p0, LX/0KUp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QJF;

    new-instance v2, LX/0MWO;

    invoke-direct {v2, v4}, LX/0MWO;-><init>(LX/046g;)V

    invoke-interface {v3, v11, v2}, LX/0QJF;->LLIFFJFJJ(Ljava/util/Map;LX/0MWO;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_6

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v4, v10, :cond_7

    return-object v10

    :cond_7
    :goto_4
    if-eqz v5, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_8
    return-object v4

    :catchall_1
    move-exception v4

    :goto_5
    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_9
    throw v4
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uiy;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0uiy;

    iget v2, v3, LX/0uiy;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uiy;->LLJJJJ:I

    :goto_0
    iget-object v4, v3, LX/0uiy;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v3, LX/0uiy;->LLJJJJ:I

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v3, LX/0uiy;->LLJJIJIL:J

    iget-object v6, v3, LX/0uiy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/0uiy;->LLJJIJI:LX/0FqC;

    iget-object p1, v3, LX/0uiy;->LL:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    new-instance v3, LX/0uiy;

    invoke-direct {v3, p0, p4}, LX/0uiy;-><init>(LX/0KUp;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUp;->LIZJ:LX/0FqC;

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_1
    const/4 v10, 0x0

    const-string/jumbo v6, "upsertCoreBizExt"

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, p2, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;->fields:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v10

    :goto_3
    if-eqz p3, :cond_5

    iget-object v2, p3, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;->fields:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object p3, v10

    :goto_4
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    sget-object v9, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v4, LX/0uYS;

    const-string v3, "At least one biz core ext layer must contain fields"

    const/4 v2, -0x1

    invoke-direct {v4, v2, v3, v10, v10}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_6

    :cond_6
    new-instance v2, LX/0uix;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0uix;-><init>(LX/0KUp;Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V

    iput-object p1, v3, LX/0uiy;->LL:Ljava/lang/Object;

    iput-object v5, v3, LX/0uiy;->LLJJIJI:LX/0FqC;

    iput-object v6, v3, LX/0uiy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v3, LX/0uiy;->LLJJIJIL:J

    iput v8, v3, LX/0uiy;->LLJJJJ:I

    invoke-static {v3, v2}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0HU4;

    invoke-virtual {v4}, LX/0HU4;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, LX/0KUp;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    if-eqz v5, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_9
    return-object v4

    :catchall_0
    move-exception v4

    goto :goto_7

    :catchall_1
    move-exception v4

    :goto_7
    if-eqz v5, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_a
    throw v4
.end method

.method public final LIZJ(Ljava/lang/String;ILX/0KUI;)LX/0HU4;
    .locals 16

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0KUp;->LIZJ:LX/0FqC;

    const-string v5, "getCorePersistentFieldDecoded"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_0
    const/4 v3, 0x0

    const/16 v7, 0x3e8

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0KUp;->LIZ:LX/0CMQ;

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Conversation not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3f9

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizCorePersistentExtraRaw()Lokio/ByteString;

    move-result-object v11

    iget-object v14, v1, LX/0KUp;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v15, LX/0uXk;

    invoke-direct {v15}, LX/0uXk;-><init>()V

    move-object/from16 v13, p3

    move/from16 v12, p2

    invoke-static/range {v10 .. v15}, LX/0KUp;->LJII(Ljava/lang/String;Lokio/ByteString;ILX/0KUI;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;)LX/0HU4;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    :goto_2
    if-eqz v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_2
    return-object v4

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_3
    throw v4
.end method

.method public final LIZLLL(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0uj0;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0uj0;

    iget v2, v10, LX/0uj0;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0uj0;->LLJJJIL:I

    :goto_0
    iget-object v4, v10, LX/0uj0;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0uj0;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v10, LX/0uj0;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/0uj0;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/0uj0;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v10, LX/0uj0;

    invoke-direct {v10, p0, v3}, LX/0uj0;-><init>(LX/0KUp;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUp;->LIZJ:LX/0FqC;

    const-string v6, "batchPutLocalExt"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0KUp;->LIZ:LX/0CMQ;

    invoke-interface {v2, v12}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_5
    invoke-static {v2, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v2, LX/0uj3;

    invoke-direct {v2, p0, v4}, LX/0uj3;-><init>(LX/0KUp;Ljava/util/Map;)V

    iput-object v5, v10, LX/0uj0;->LL:LX/0FqC;

    iput-object v6, v10, LX/0uj0;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/0uj0;->LLJJIJIIJIL:J

    iput v8, v10, LX/0uj0;->LLJJJIL:I

    invoke-static {v10, v2}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9

    :cond_7
    :goto_5
    if-eqz v5, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_8
    return-object v4

    :catchall_1
    move-exception v4

    :goto_6
    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_9
    throw v4
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uj1;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0uj1;

    iget v2, v9, LX/0uj1;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0uj1;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0uj1;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0uj1;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v9, LX/0uj1;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/0uj1;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0uj1;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0uj1;

    invoke-direct {v9, p0, p3}, LX/0uj1;-><init>(LX/0KUp;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUp;->LIZJ:LX/0FqC;

    const-string/jumbo v6, "upsertCoreExtLegacy"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v2, LX/0uj2;

    invoke-direct {v2, p0, p1, p2}, LX/0uj2;-><init>(LX/0KUp;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v9, LX/0uj1;->LL:LX/0FqC;

    iput-object v6, v9, LX/0uj1;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0uj1;->LLJJIJIIJIL:J

    iput v7, v9, LX/0uj1;->LLJJJIL:I

    invoke-static {v9, v2}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJFF(Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uiz;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0uiz;

    iget v2, v3, LX/0uiz;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uiz;->LLJJJJ:I

    :goto_0
    iget-object v4, v3, LX/0uiz;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v3, LX/0uiz;->LLJJJJ:I

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v3, LX/0uiz;->LLJJIJIL:J

    iget-object v6, v3, LX/0uiz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/0uiz;->LLJJIJI:LX/0FqC;

    iget-object p1, v3, LX/0uiz;->LL:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    new-instance v3, LX/0uiz;

    invoke-direct {v3, p0, p4}, LX/0uiz;-><init>(LX/0KUp;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUp;->LIZJ:LX/0FqC;

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_1
    const/4 v10, 0x0

    const-string/jumbo v6, "upsertSettingBizExt"

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, p2, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;->fields:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v10

    :goto_3
    if-eqz p3, :cond_5

    iget-object v2, p3, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;->fields:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object p3, v10

    :goto_4
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    sget-object v9, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v4, LX/0uYS;

    const-string v3, "At least one biz setting ext layer must contain fields"

    const/4 v2, -0x1

    invoke-direct {v4, v2, v3, v10, v10}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_6

    :cond_6
    new-instance v2, LX/0uj4;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0uj4;-><init>(LX/0KUp;Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;)V

    iput-object p1, v3, LX/0uiz;->LL:Ljava/lang/Object;

    iput-object v5, v3, LX/0uiz;->LLJJIJI:LX/0FqC;

    iput-object v6, v3, LX/0uiz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v3, LX/0uiz;->LLJJIJIL:J

    iput v8, v3, LX/0uiz;->LLJJJJ:I

    invoke-static {v3, v2}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0HU4;

    invoke-virtual {v4}, LX/0HU4;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, LX/0KUp;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    if-eqz v5, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_9
    return-object v4

    :catchall_0
    move-exception v4

    goto :goto_7

    :catchall_1
    move-exception v4

    :goto_7
    if-eqz v5, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_a
    throw v4
.end method

.method public final LJI(Ljava/lang/String;ILX/0KUI;)LX/0HU4;
    .locals 16

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0KUp;->LIZJ:LX/0FqC;

    const-string v5, "getSettingPersistentFieldDecoded"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_0
    const/4 v3, 0x0

    const/16 v7, 0x3e8

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0KUp;->LIZ:LX/0CMQ;

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Conversation not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3f9

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object v11

    iget-object v14, v1, LX/0KUp;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v15, LX/0vbd;

    invoke-direct {v15}, LX/0vbd;-><init>()V

    move-object/from16 v13, p3

    move/from16 v12, p2

    invoke-static/range {v10 .. v15}, LX/0KUp;->LJII(Ljava/lang/String;Lokio/ByteString;ILX/0KUI;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;)LX/0HU4;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    :goto_2
    if-eqz v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_2
    return-object v4

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_3
    throw v4
.end method
