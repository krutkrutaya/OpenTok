.class public abstract LX/0ibW;
.super LX/0ibb;
.source "SourceFile"

# interfaces
.implements LX/0ic2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PO",
        "LLING_RESPONSE:Ljava/lang/Object;",
        "IM_MESSAGE:",
        "Ljava/lang/Object;",
        "DATA_G",
        "LOBAL:Lyq1/b;",
        ">",
        "LX/0ibb<",
        "TDATA_G",
        "LOBAL;",
        ">;",
        "LX/0ic2<",
        "TIM_MESSAGE;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDATA_G",
            "LOBAL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0ias;

.field public LLJJJIL:LX/0iaY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA_G",
            "LOBAL;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LX/0ia7;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0ibb;-><init>(LX/0ia7;)V

    iput-object p1, p0, LX/0ibW;->LLJJIJIL:Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0ibW;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIM_MESSAGE;)V"
        }
    .end annotation

    new-instance v2, LX/0dWU;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1}, LX/0dWU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/0ibW;->LJIIJJI(LX/0dWU;IZ)V

    return-void
.end method

.method public final LJI(LX/0tix;)V
    .locals 4

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0ias;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    instance-of v0, v1, LX/0ias;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0ias;

    iput-object v2, p0, LX/0ibW;->LLJJJ:LX/0ias;

    iget-object v0, p0, LX/0ibW;->LLJJIJIL:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0ibV;->LIZ(LX/0tix;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iaY;

    iput-object v0, p0, LX/0ibW;->LLJJJIL:LX/0iaY;

    invoke-super {p0, p1}, LX/0ibb;->LJI(LX/0tix;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJII()V
    .locals 6

    invoke-virtual {p0}, LX/0ibW;->LJIIIIZZ()LX/0ic4;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0ibW;->LLJJJ:LX/0ias;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0ias;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-boolean v0, v5, LX/0ic4;->LIZIZ:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-virtual {v5}, LX/0ic4;->LJ()V

    invoke-virtual {v5}, LX/0ic4;->LIZLLL()V

    const v1, 0x800006b

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v5}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->registerHostWS(IILX/0Mtl;)V

    iput-boolean v0, v5, LX/0ic4;->LIZIZ:Z

    :cond_2
    iget-object v0, v5, LX/0ic4;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0ibW;->LLJJJIL:LX/0iaY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iaN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0Fle;->LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    :cond_5
    new-instance v1, LX/0ibY;

    invoke-direct {v1, p0, v3}, LX/0ibY;-><init>(LX/0ibW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public abstract LJIIIIZZ()LX/0ic4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ic4<",
            "TIM_MESSAGE;>;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPO",
            "LLING_RESPONSE;",
            ")Z"
        }
    .end annotation
.end method

.method public final LJIIJ(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v2, p0, LX/0ibW;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0iaC;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, LX/0iaC;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0NLj;->getLogMap()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0ibW;->LLJJJIL:LX/0iaY;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ibr;->LL:LX/0ia8;

    invoke-virtual {v1, v0}, LX/0iaY;->LJIIIZ(LX/0ia8;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, LX/0iaH;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0ibs;->LIZIZ(LX/0NLk;)V

    :cond_1
    invoke-virtual {p0}, LX/0ibW;->LJIIIIZZ()LX/0ic4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ic4;->LIZJ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0YkJ;->LIZ(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, LX/0ibW;->LJIILIIL()V

    return-void

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0dWU;IZ)V
    .locals 5

    iget-object v1, p0, LX/0ibW;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ibW;->LLJJJIL:LX/0iaY;

    if-eqz v0, :cond_2

    check-cast v0, LX/0iaW;

    iget-object v4, v0, LX/0iaW;->LJIIIIZZ:LX/0iaZ;

    if-eqz v4, :cond_2

    if-ltz p2, :cond_1

    iget-object v2, p0, LX/0ibr;->LL:LX/0ia8;

    const-string v1, "retry_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0iaZ;->LIZ(LX/0ia8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0ibr;->LL:LX/0ia8;

    if-eqz p3, :cond_7

    const-string v1, "im"

    :goto_0
    const-string v0, "query_type"

    invoke-virtual {v4, v2, v0, v1}, LX/0iaZ;->LIZ(LX/0ia8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/0dWU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0ibW;->LLJJJIL:LX/0iaY;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ibr;->LL:LX/0ia8;

    invoke-virtual {v1, v0}, LX/0iaY;->LJIIIZ(LX/0ia8;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ibs;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, v3}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    :cond_4
    invoke-virtual {p0}, LX/0ibW;->LJIIIIZZ()LX/0ic4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ic4;->LIZJ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0YkJ;->LIZ(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p0}, LX/0ibW;->LJIILIIL()V

    return-void

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v1, "polling"

    goto :goto_0
.end method

.method public abstract LJIIL(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "TPO",
            "LLING_RESPONSE;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIILIIL()V
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ibZ;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0ibZ;

    iget v2, v10, LX/0ibZ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ibZ;->LLJJJJ:I

    :goto_0
    iget-object v12, v10, LX/0ibZ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, LX/0ibZ;->LLJJJJ:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    iget v2, v10, LX/0ibZ;->LLJJIJI:I

    iget v5, v10, LX/0ibZ;->LL:I

    iget-object v4, v10, LX/0ibZ;->LLJJIJIL:[J

    goto :goto_1

    :cond_0
    new-instance v10, LX/0ibZ;

    invoke-direct {v10, p0, p1}, LX/0ibZ;-><init>(LX/0ibW;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v10, LX/0ibZ;->LLJJIJIIJIL:I

    iget v2, v10, LX/0ibZ;->LLJJIJI:I

    iget v5, v10, LX/0ibZ;->LL:I

    iget-object v4, v10, LX/0ibZ;->LLJJIJIL:[J

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-array v4, v5, [J

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_4

    const-wide/16 v0, 0x7d0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_9

    iget-object v0, p0, LX/0ibW;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_2
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ibX;

    invoke-direct {v0, p0, v9}, LX/0ibX;-><init>(LX/0ibW;LX/03z4;)V

    iput-object v4, v10, LX/0ibZ;->LLJJIJIL:[J

    iput v5, v10, LX/0ibZ;->LL:I

    iput v3, v10, LX/0ibZ;->LLJJIJI:I

    iput v3, v10, LX/0ibZ;->LLJJIJIIJIL:I

    iput v6, v10, LX/0ibZ;->LLJJJJ:I

    invoke-static {v10, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    check-cast v12, LX/0ARJ;

    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0ibW;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0dWU;

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-direct {v1, v0, v9}, LX/0dWU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v3, v8}, LX/0ibW;->LJIIJJI(LX/0dWU;IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    add-int/lit8 v0, v5, -0x1

    if-ge v3, v0, :cond_8

    aget-wide v0, v4, v3

    iput-object v4, v10, LX/0ibZ;->LLJJIJIL:[J

    iput v5, v10, LX/0ibZ;->LL:I

    iput v2, v10, LX/0ibZ;->LLJJIJI:I

    iput v3, v10, LX/0ibZ;->LLJJIJIIJIL:I

    iput v7, v10, LX/0ibZ;->LLJJJJ:I

    invoke-static {v0, v1, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    add-int/lit8 v3, v2, 0x1

    goto :goto_3

    :goto_6
    return-object v11

    :goto_7
    return-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-virtual {p0, v0}, LX/0ibW;->LJIIJ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Polling failed after all retries"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0ibW;->LJIIJ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
