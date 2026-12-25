.class public final LX/11by;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;
.implements LX/11k0;


# static fields
.field public static final LLLIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "LX/11by;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/Node;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:J

.field public LLL:J

.field public LLLF:Ljava/lang/String;

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/11by;->LLLIIIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/11by;->LLJLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/11by;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/11by;->LLJLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11by;->LLJLLIL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/11by;->LLJLLL:Ljava/lang/String;

    iput-object v0, p0, LX/11by;->LLJZ:Ljava/lang/String;

    iput-object v0, p0, LX/11by;->LLLF:Ljava/lang/String;

    iput-object v0, p0, LX/11by;->LLLII:Ljava/lang/String;

    iput-object v0, p0, LX/11by;->LLLIIII:Ljava/lang/String;

    const-string v0, "first"

    iput-object v0, p0, LX/11by;->LLLIIIIL:Ljava/lang/String;

    return-void
.end method

.method public static LJJIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, LX/11c7;

    invoke-direct {v0}, LX/11c7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object p0, v4

    :cond_5
    if-nez p0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_6
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_7
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static LJJIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz v3, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v1, v0, LX/11by;->LLJJJJJIL:Z

    if-nez v1, :cond_2

    iput-boolean v4, v0, LX/11by;->LLJJL:Z

    iget-object v1, v0, LX/11kJ;->LL:LX/11KI;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/11KI;->vY2()LX/11IX;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v8, v1, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v0, LX/11by;->LLJJIJIL:J

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v1, v0, LX/11by;->LLJJIJI:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v13, "first"

    :goto_1
    invoke-virtual {v0}, LX/11by;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, LX/11by;->LLJJIJIIJIL:J

    sub-long/2addr v15, v1

    iget-object v1, v0, LX/11by;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "get log_id failed"

    :cond_0
    const-string v18, "error"

    iget-boolean v5, v0, LX/11by;->LLJJJJJIL:Z

    iget v2, v0, LX/11by;->LLJL:I

    iget-object v6, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_1
    invoke-virtual {v0}, LX/11by;->LJJIII()Ljava/util/Map;

    move-result-object v24

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move/from16 v19, v5

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v24}, LX/11TB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;ZILX/03cw;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_2
    iget v2, v0, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x0

    if-ne v2, v4, :cond_5

    const-string v2, "request_failed"

    iput-object v2, v0, LX/11by;->LLLII:Ljava/lang/String;

    iget v9, v0, LX/11by;->LLJL:I

    iget-object v12, v0, LX/11by;->LLJJJJLIIL:Ljava/lang/String;

    const-string v11, ""

    if-nez v12, :cond_3

    move-object v12, v11

    :cond_3
    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v11, v2

    :cond_4
    instance-of v2, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_6

    new-instance v7, LX/11c5;

    const-string v8, "cancel"

    const-string v10, "request_cancelled"

    invoke-direct/range {v7 .. v12}, LX/11c5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x7

    new-array v5, v2, [Lkotlin/Pair;

    iget-object v6, v7, LX/11c5;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "failure_source"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v1

    iget-object v6, v7, LX/11c5;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "error_category"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v4

    iget-object v4, v7, LX/11c5;->LIZJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "error_code"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v5, v2

    iget-object v4, v7, LX/11c5;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "error_message"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    iget v2, v7, LX/11c5;->LJ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "http_status_code"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v5, v2

    iget-object v4, v7, LX/11c5;->LJFF:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "log_id"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v5, v2

    iget v2, v7, LX/11c5;->LJI:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "chunk_nums"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v3, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "request_result"

    const-string v3, "failed"

    const-string v2, "ttls_rd_poi_shelf_request_result"

    invoke-virtual {v0, v2, v4, v3, v5}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iput-boolean v1, v0, LX/11by;->LLJJJIL:Z

    iput-boolean v1, v0, LX/11by;->LLJJJJ:Z

    return-void

    :cond_6
    instance-of v2, v5, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_a

    instance-of v2, v3, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_a

    instance-of v2, v5, Ljava/net/UnknownHostException;

    if-nez v2, :cond_9

    instance-of v2, v3, Ljava/net/UnknownHostException;

    if-nez v2, :cond_9

    instance-of v2, v5, Ljava/net/ConnectException;

    if-nez v2, :cond_8

    instance-of v2, v3, Ljava/net/ConnectException;

    if-nez v2, :cond_8

    if-lez v9, :cond_7

    new-instance v7, LX/11c5;

    const-string v8, "stream"

    const-string v10, "chunk_broken"

    invoke-direct/range {v7 .. v12}, LX/11c5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-instance v7, LX/11c5;

    const-string v8, "unknown"

    const-string v10, "unknown"

    invoke-direct/range {v7 .. v12}, LX/11c5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    new-instance v7, LX/11c5;

    const-string v8, "network"

    const-string v10, "no_network"

    invoke-direct/range {v7 .. v12}, LX/11c5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    new-instance v7, LX/11c5;

    const-string v8, "network"

    const-string v10, "dns"

    invoke-direct/range {v7 .. v12}, LX/11c5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    new-instance v7, LX/11c5;

    const-string v8, "network"

    const-string v10, "timeout"

    invoke-direct/range {v7 .. v12}, LX/11c5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const-string v13, "act"

    goto/16 :goto_1

    :cond_c
    move-object v8, v3

    goto/16 :goto_0
.end method

.method public final LJ(LX/11KI;)V
    .locals 3

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    invoke-interface {p1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/11by;->LLLIIIL:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 3

    invoke-interface {p1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/11by;->LLLIIIL:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/112N;

    invoke-static {v2, v1, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/112N;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    iget-object v0, p0, LX/11by;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, LX/11by;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "poi_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_8

    move-object v4, v5

    :cond_8
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "country_code"

    iget-object v0, p0, LX/11by;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type_level"

    iget-object v0, p0, LX/11by;->LLJZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    move-object v1, v5

    goto :goto_4
.end method

.method public final LJJIIJZLJL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->aO0()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget v0, p0, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(JLjava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product_shelf"

    invoke-static {p3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/11by;->LLLFZ:Z

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "instance_id"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "render_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "render_succeeded"

    const-string v1, "success"

    const-string v0, "ttls_rd_poi_shelf_render_success"

    invoke-virtual {p0, v0, v2, v1, v3}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/11by;->LLJLILLLLZIIL:Ljava/util/Set;

    move-object v1, p1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/11by;->LJJJIL()LX/11dT;

    move-result-object v2

    iget-object v5, p0, LX/11by;->LLJLIL:Ljava/util/Map;

    move-object v6, p4

    move-object v4, p3

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/11dS;->LIZ(Ljava/lang/String;LX/11dT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, p0, LX/11by;->LLLF:Ljava/lang/String;

    iget v0, p0, LX/11by;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/11by;->LLLFF:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/11by;->LLL:J

    return-void
.end method

.method public final LJJJIL()LX/11dT;
    .locals 24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/11by;->LLL:J

    const-wide/16 v22, 0x0

    cmp-long v1, v2, v22

    if-nez v1, :cond_4

    const-wide/16 v20, 0x0

    :goto_0
    iget-wide v2, v0, LX/11by;->LLJZIJLIL:J

    cmp-long v1, v2, v22

    if-eqz v1, :cond_0

    sub-long v22, v4, v2

    :cond_0
    iget-object v1, v0, LX/11kJ;->LL:LX/11KI;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/11KI;->v30()LX/12Ba;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v9, ""

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    if-eqz v1, :cond_5

    iget-object v2, v1, LX/110d;->LIZLLL:LX/0Rvn;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    sub-long v20, v4, v2

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_2
    :try_start_0
    iget-object v1, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-string v3, "source_default_key"

    const-class v1, LX/112N;

    invoke-static {v5, v3, v1, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/112N;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v9

    :cond_7
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v7, v4

    :cond_8
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v7, v9

    :cond_9
    new-instance v5, LX/11dT;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v9

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v9, v1

    :cond_c
    iget-object v10, v0, LX/11by;->LLJLLL:Ljava/lang/String;

    iget-object v11, v0, LX/11by;->LLJZ:Ljava/lang/String;

    iget-object v12, v0, LX/11by;->LLLIIIIL:Ljava/lang/String;

    iget-object v13, v0, LX/11by;->LLLF:Ljava/lang/String;

    iget v1, v0, LX/11by;->LLLFF:I

    add-int/lit8 v14, v1, 0x1

    iget-boolean v15, v0, LX/11by;->LLJJJJJIL:Z

    iget-boolean v3, v0, LX/11by;->LLLFFI:Z

    iget-boolean v2, v0, LX/11by;->LLLFZ:Z

    iget-boolean v1, v0, LX/11by;->LLLI:Z

    iget-object v0, v0, LX/11by;->LLLII:Ljava/lang/String;

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v16, v3

    invoke-direct/range {v5 .. v23}, LX/11dT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;JJ)V

    return-object v5
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/11by;->LLJJJIL:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, LX/11by;->LLJL:I

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/11by;->LLJL:I

    if-ne v1, v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/11by;->LLJJJ:J

    :cond_1
    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/11by;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    const-string v2, "poi_head_info"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/slash/data/Node;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v2, "collect_info"

    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v2, v3, Lcom/google/gson/m;

    if-nez v2, :cond_6

    instance-of v2, v3, Lcom/google/gson/q;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    :cond_7
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/11by;->LJJIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    iput-object v3, v0, LX/11by;->LLJLIL:Ljava/util/Map;

    :cond_8
    const-string v2, "country_code"

    invoke-static {v6, v2}, LX/11by;->LJJIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, v0, LX/11by;->LLJLLL:Ljava/lang/String;

    :cond_9
    const-string v2, "type_level"

    invoke-static {v6, v2}, LX/11by;->LJJIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iput-object v2, v0, LX/11by;->LLJZ:Ljava/lang/String;

    :cond_a
    iget v2, v0, LX/11by;->LLJL:I

    const/4 v8, 0x2

    const-string v38, "0"

    const-string v37, "1"

    const-string v36, "duration"

    const-string v35, "success"

    if-ne v2, v5, :cond_b

    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v0, LX/11by;->LLJJJ:J

    iget-wide v6, v0, LX/11by;->LLJJIJIL:J

    sub-long/2addr v2, v6

    const/4 v6, 0x3

    new-array v7, v6, [Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v36

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v4

    new-instance v6, Lkotlin/Pair;

    const-string v3, "chunk_index"

    move-object/from16 v2, v37

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v5

    new-instance v5, Lkotlin/Pair;

    const-string v3, "is_preload"

    move-object/from16 v2, v38

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v8

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v5, "ttls_rd_poi_shelf_first_chunk"

    const-string v3, "first_chunk"

    move-object/from16 v2, v35

    invoke-virtual {v0, v5, v3, v2, v6}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    const-string v39, "first"

    const-string v34, "act"

    if-eqz v1, :cond_31

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v3, v0, LX/11by;->LLJJJJLIIL:Ljava/lang/String;

    :cond_c
    iget-boolean v3, v0, LX/11by;->LLJJJJ:Z

    if-eqz v3, :cond_e

    const-string v5, "product_shelf_lynx"

    invoke-static {v2, v5, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    const-string v32, "chunk_nums"

    const-string v31, "instance_id"

    const-string v30, ""

    const-string v29, "shelf_server_info"

    if-eqz v4, :cond_14

    const-string v3, "url"

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_14

    iput-boolean v3, v0, LX/11by;->LLJJJJJIL:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->getEnable()Z

    move-result v3

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v4, :cond_d

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_d

    instance-of v3, v4, Lcom/google/gson/m;

    if-nez v3, :cond_d

    instance-of v3, v4, Lcom/google/gson/q;

    if-eqz v3, :cond_d

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object/from16 v30, v3

    :cond_d
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v4, :cond_13

    const-string v3, "business_data"

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v8

    iget-object v3, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/11KI;->vY2()LX/11IX;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, v0, LX/11by;->LLJJIJIL:J

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, v0, LX/11by;->LLJJJ:J

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v3, v0, LX/11by;->LLJJIJI:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v13, v39

    :goto_8
    invoke-virtual {v0}, LX/11by;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v3, v0, LX/11by;->LLJJIJIIJIL:J

    sub-long/2addr v15, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_9
    const-string v18, "success"

    iget-boolean v7, v0, LX/11by;->LLJJJJJIL:Z

    iget v3, v0, LX/11by;->LLJL:I

    iget-object v4, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_f

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v21

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v0}, LX/11by;->LJJIII()Ljava/util/Map;

    move-result-object v24

    move-object v8, v5

    move-object v9, v2

    move/from16 v19, v7

    move/from16 v20, v3

    move-object/from16 v22, v30

    invoke-static/range {v8 .. v24}, LX/11TB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;ZILX/03cw;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/11by;->LLJJJJ:Z

    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/11by;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    iput-object v2, v0, LX/11by;->LLLIIII:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v31

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v5, v2

    iget v2, v0, LX/11by;->LLJL:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v32

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "ttls_rd_poi_shelf_data_received"

    const-string v3, "shelf_data_received"

    move-object/from16 v2, v35

    invoke-virtual {v0, v4, v3, v2, v5}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_b
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v21, 0x0

    goto :goto_a

    :cond_10
    const/16 v17, 0x0

    goto :goto_9

    :cond_11
    move-object/from16 v13, v34

    goto/16 :goto_8

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_14
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v4, :cond_15

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_15

    instance-of v3, v4, Lcom/google/gson/m;

    if-nez v3, :cond_15

    instance-of v3, v4, Lcom/google/gson/q;

    if-eqz v3, :cond_15

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    :cond_15
    move-object/from16 v10, v30

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "onResponse shelf data error, serverInfo : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/11KI;->vY2()LX/11IX;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v9, v3, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, v0, LX/11by;->LLJJIJIL:J

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    iget-boolean v3, v0, LX/11by;->LLJJIJI:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v41, v39

    :goto_d
    invoke-virtual {v0}, LX/11by;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget-wide v3, v0, LX/11by;->LLJJIJIIJIL:J

    sub-long v24, v24, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v26

    :goto_e
    iget v3, v0, LX/11by;->LLJL:I

    move/from16 v40, v3

    iget-object v3, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_17

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v15

    :goto_f
    invoke-virtual {v0}, LX/11by;->LJJIII()Ljava/util/Map;

    move-result-object v23

    const-string v22, "true"

    if-eqz v2, :cond_e

    goto :goto_10

    :cond_17
    const/4 v15, 0x0

    goto :goto_f

    :cond_18
    const/16 v26, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v41, v34

    goto :goto_d

    :cond_1a
    const/4 v9, 0x0

    goto :goto_c

    :goto_10
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v21, "poi_id"

    if-eqz v12, :cond_1b

    :try_start_2
    move-object/from16 v3, v21

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_11
    const-string v20, "enter_from"

    if-eqz v12, :cond_1c

    :try_start_3
    move-object/from16 v3, v20

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_1c
    const/4 v13, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_12
    const-string v19, "enter_method"

    if-eqz v12, :cond_1d

    :try_start_4
    move-object/from16 v3, v19

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_13
    const-string v8, "initial_poi_enter_from"

    if-eqz v12, :cond_1e

    :try_start_5
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_1e
    const/4 v7, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_14
    const-string v6, "initial_poi_enter_method"

    if-eqz v12, :cond_1f

    :try_start_6
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_1f
    const/4 v5, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_15
    const-string v18, "session_id"

    if-eqz v12, :cond_20

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    if-eqz v12, :cond_21

    goto :goto_17

    :cond_21
    const/16 v17, 0x0

    if-eqz v12, :cond_22

    goto :goto_18

    :cond_22
    const/16 v16, 0x0

    goto :goto_19

    :goto_16
    :try_start_7
    move-object/from16 v3, v18

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_17
    const-string v3, "has_enter_poi"

    move-object v3, v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_18
    const-string v3, "has_enter_same_poi"

    move-object v3, v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_19
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v15}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v12, "key"

    const-string v15, "data_error"

    move-object v12, v12

    invoke-virtual {v3, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "biz"

    if-nez v9, :cond_23

    move-object/from16 v9, v30

    :cond_23
    invoke-virtual {v3, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v31

    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_24

    move-object/from16 v14, v30

    :cond_24
    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v36

    invoke-virtual {v3, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "page_left"

    if-eqz v27, :cond_25

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_25
    move-object/from16 v2, v30

    :cond_26
    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "refresh_code"

    move-object/from16 v2, v41

    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v29

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "biz_common_params"

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v13, :cond_27

    move-object/from16 v13, v30

    :cond_27
    move-object/from16 v2, v20

    invoke-virtual {v9, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_28

    move-object/from16 v11, v30

    :cond_28
    move-object/from16 v2, v19

    invoke-virtual {v9, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_29

    move-object/from16 v7, v30

    :cond_29
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_2a

    move-object/from16 v5, v30

    :cond_2a
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "tech_common_params"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v4, :cond_2b

    move-object/from16 v4, v30

    :cond_2b
    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "is_first_enter_page"

    move-object/from16 v4, v17

    move-object/from16 v2, v22

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v8, "false"

    if-eqz v2, :cond_2c

    move-object/from16 v2, v38

    goto :goto_1a

    :cond_2c
    :try_start_8
    move-object/from16 v2, v17

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v2, v37

    goto :goto_1a

    :cond_2d
    move-object/from16 v2, v30

    :goto_1a
    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "is_first_enter_same_poi_page"

    move-object/from16 v4, v16

    move-object/from16 v2, v22

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object/from16 v2, v38

    goto :goto_1b

    :cond_2e
    move-object/from16 v2, v16

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object/from16 v2, v37

    goto :goto_1b

    :cond_2f
    move-object/from16 v2, v30

    :goto_1b
    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "stay_time"

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "log_id"

    if-eqz v26, :cond_30

    move-object/from16 v30, v26

    :cond_30
    move-object/from16 v2, v30

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "has_shelf_data"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    move-object/from16 v2, v38

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v32

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sput-object v3, LX/11TB;->LIZ:Ljava/util/Map;

    const-string v4, "ttls_rd_poi_shelf_data_error"

    sget-object v3, LX/11TB;->LIZ:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_1c

    :catchall_2
    move-exception v3

    :goto_1c
    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_31
    iget-boolean v2, v0, LX/11by;->LLJJJJJIL:Z

    if-nez v2, :cond_33

    iget-object v2, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v2, :cond_36

    invoke-interface {v2}, LX/11KI;->vY2()LX/11IX;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v4, v2, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v0, LX/11by;->LLJJIJIL:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-boolean v2, v0, LX/11by;->LLJJIJI:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v2

    if-nez v2, :cond_32

    move-object/from16 v39, v34

    :cond_32
    invoke-virtual {v0}, LX/11by;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v40

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    iget-wide v2, v0, LX/11by;->LLJJIJIIJIL:J

    sub-long v41, v41, v2

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v43

    :goto_1e
    const-string v44, "loading"

    iget-boolean v3, v0, LX/11by;->LLJJJJJIL:Z

    iget v2, v0, LX/11by;->LLJL:I

    iget-object v1, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_34

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v47

    :goto_1f
    invoke-virtual {v0}, LX/11by;->LJJIII()Ljava/util/Map;

    move-result-object v50

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move/from16 v45, v3

    move/from16 v46, v2

    move-object/from16 v48, v1

    invoke-static/range {v34 .. v50}, LX/11TB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;ZILX/03cw;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_33
    return-void

    :cond_34
    const/4 v1, 0x0

    move-object/from16 v47, v1

    goto :goto_1f

    :cond_35
    const/16 v43, 0x0

    goto :goto_1e

    :cond_36
    const/4 v4, 0x0

    goto :goto_1d
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v10, p0

    iput-wide v0, v10, LX/11by;->LLJJIJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/11by;->LLJJJ:J

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/11by;->LLJJJIL:Z

    iput-boolean v0, v10, LX/11by;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/11by;->LLJJL:Z

    iput v0, v10, LX/11by;->LLJL:I

    invoke-virtual {v10}, LX/11by;->LJJIIZ()Z

    move-result v0

    const-string v22, "first"

    const-string v2, "act"

    if-eqz v0, :cond_3

    move-object/from16 v0, v22

    :goto_0
    iput-object v0, v10, LX/11by;->LLLIIIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartRequest fromInstanceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " responseTimes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v10, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->vY2()LX/11IX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_1
    iget-wide v0, v10, LX/11by;->LLJJIJIIJIL:J

    move-wide/from16 v20, v0

    invoke-virtual {v10}, LX/11by;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v22, v2

    :cond_0
    iget-boolean v0, v10, LX/11by;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v10}, LX/11by;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v10, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/110d;->LIZJ:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v13

    :goto_2
    const-string v18, "true"

    const-string v12, "poi_id"

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_4
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const-string v9, "enter_from"

    if-eqz v1, :cond_5

    :try_start_1
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const-string v7, "enter_method"

    if-eqz v1, :cond_6

    :try_start_2
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_6
    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    const-string v5, "initial_poi_enter_from"

    if-eqz v1, :cond_7

    :try_start_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    const/4 v4, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    const-string v3, "initial_poi_enter_method"

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    const/16 v17, 0x0

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    const/16 v16, 0x0

    goto :goto_b

    :goto_8
    :try_start_4
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v0, "has_enter_poi"

    move-object v0, v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_a
    const-string v0, "has_enter_same_poi"

    move-object v0, v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v15, "key"

    const-string v0, "data_request"

    move-object v15, v15

    move-object v0, v0

    invoke-virtual {v1, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v15, ""

    if-nez v14, :cond_b

    move-object v14, v15

    :cond_b
    :try_start_5
    move-object v0, v0

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_c

    move-object v11, v15

    :cond_c
    invoke-virtual {v1, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "refresh_code"

    move-object/from16 v0, v22

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "page_left"

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v15

    :cond_e
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "stay_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v20

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "collect_info"

    if-nez v13, :cond_f

    move-object v13, v15

    :cond_f
    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "biz_common_params"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v8, :cond_10

    move-object v8, v15

    :cond_10
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_11

    move-object v6, v15

    :cond_11
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_12

    move-object v4, v15

    :cond_12
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_13

    move-object v2, v15

    :cond_13
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "tech_common_params"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "is_first_enter_page"

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v8, "1"

    const-string v7, "0"

    const-string v6, "false"

    if-eqz v0, :cond_14

    move-object v0, v7

    goto :goto_c

    :cond_14
    :try_start_6
    move-object/from16 v0, v17

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v8

    goto :goto_c

    :cond_15
    move-object v0, v15

    :goto_c
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_first_enter_same_poi_page"

    move-object/from16 v2, v16

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v15, v7

    goto :goto_d

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v15, v8

    :cond_17
    :goto_d
    move-object v0, v15

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LX/11TB;->LIZ:Ljava/util/Map;

    const-string v2, "ttls_rd_poi_shelf_stage_track"

    sget-object v1, LX/11TB;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    if-eqz v23, :cond_18

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v10}, LX/11by;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->getEnable()Z

    move-result v0

    :cond_19
    invoke-virtual {v10}, LX/11by;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const-string v2, "ttls_rd_poi_shelf_request_start"

    const-string v1, "request_start"

    const-string v0, "running"

    invoke-virtual {v10, v2, v1, v0, v3}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    return-void
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 23

    :try_start_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "slash_route_start_ts"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v11, LX/11by;->LLJJIJIIJIL:J

    iget-object v0, v11, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->vY2()LX/11IX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_3
    iget-wide v0, v11, LX/11by;->LLJJIJIIJIL:J

    move-wide/from16 v21, v0

    invoke-virtual {v11}, LX/11by;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v11, LX/11kJ;->LL:LX/11KI;

    const-string v20, "shelf_stage_track_collect_info"

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v19, "true"

    const-string v18, "page_open"

    const-string v17, "poi_id"

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_2
    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :goto_5
    :try_start_1
    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_5
    const/4 v12, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_6
    const-string v16, "enter_from"

    if-eqz v1, :cond_6

    :try_start_2
    move-object/from16 v0, v16

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_6
    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_7
    const-string v9, "enter_method"

    if-eqz v1, :cond_7

    :try_start_3
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_7
    const/4 v8, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_8
    const-string v7, "initial_poi_enter_from"

    if-eqz v1, :cond_8

    :try_start_4
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_8
    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_9
    const-string v5, "initial_poi_enter_method"

    if-eqz v1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    if-eqz v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    if-eqz v1, :cond_b

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_d

    :goto_a
    :try_start_5
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_b
    const-string v0, "has_enter_poi"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v0, "has_enter_same_poi"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "key"

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v15, ""

    if-nez v14, :cond_c

    move-object v14, v15

    :cond_c
    :try_start_6
    move-object v0, v0

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_d

    move-object v12, v15

    :cond_d
    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "collect_info"

    if-nez v13, :cond_e

    move-object v13, v15

    :cond_e
    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "biz_common_params"

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v10, :cond_f

    move-object v10, v15

    :cond_f
    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_10

    move-object v8, v15

    :cond_10
    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_11

    move-object v6, v15

    :cond_11
    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_12

    move-object v4, v15

    :cond_12
    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tech_common_params"

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "is_first_enter_page"

    move-object/from16 v0, v19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v6, "1"

    const-string v5, "0"

    const-string v4, "false"

    if-eqz v0, :cond_13

    move-object v0, v5

    goto :goto_e

    :cond_13
    :try_start_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v6

    goto :goto_e

    :cond_14
    move-object v0, v15

    :goto_e
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_first_enter_same_poi_page"

    move-object/from16 v0, v19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v6, v5

    goto :goto_f

    :cond_15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v6, v15

    :cond_16
    :goto_f
    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "stay_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LX/11TB;->LIZ:Ljava/util/Map;

    const-string v1, "ttls_rd_poi_shelf_stage_track"

    sget-object v0, LX/11TB;->LIZ:Ljava/util/Map;

    const/4 v2, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v1, v0, v2}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_11

    :catchall_2
    move-exception v1

    goto :goto_10

    :catchall_3
    move-exception v1

    :goto_10
    const/4 v2, 0x0

    :goto_11
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-object v0, v11, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/110d;->LIZJ:LX/0Fak;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_17
    :goto_13
    invoke-static {v2}, LX/11by;->LJJIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/11by;->LLJLIL:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/11by;->LLJZIJLIL:J

    iput-wide v0, v11, LX/11by;->LLL:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const-string v2, "ttls_rd_poi_shelf_page_open"

    const-string v1, "running"

    move-object/from16 v0, v18

    invoke-virtual {v11, v2, v0, v1, v3}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_18
    iget-object v0, v11, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 23

    move-object/from16 v7, p0

    iget-wide v1, v7, LX/11by;->LLJJIJIIJIL:J

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v7, LX/11by;->LLJJIJIIJIL:J

    sub-long/2addr v15, v0

    :cond_0
    iget-boolean v0, v7, LX/11by;->LLLI:Z

    const-string v11, "no_shelf"

    const-string v9, "interrupted"

    const-string v10, "data_invalid"

    const-string v1, "shelf_data_absent"

    const-string v8, "rendered_not_exposed"

    const-string v6, "data_validate_failed"

    const-string v5, "exposed"

    const-string v4, "parse_failed"

    const-string v3, "load_failed"

    const-string v2, "request_failed"

    if-eqz v0, :cond_5

    move-object v12, v5

    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v14, 0x1

    const/4 v13, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    iget-object v1, v7, LX/11by;->LLLF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "page_open"

    :cond_2
    :goto_2
    iget-object v2, v7, LX/11by;->LLJLILLLLZIIL:Ljava/util/Set;

    const-string v0, "ttls_rd_poi_shelf_page_leave"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/11by;->LJJJIL()LX/11dT;

    move-result-object v18

    const-string v17, "ttls_rd_poi_shelf_page_leave"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v20, "failed"

    :goto_3
    iget-object v4, v7, LX/11by;->LLJLIL:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "leave_stage"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v13

    new-instance v2, Lkotlin/Pair;

    const-string v0, "leave_result"

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v14

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "page_stay_duration"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, LX/11dS;->LIZ(Ljava/lang/String;LX/11dT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, v7, LX/11by;->LLLF:Ljava/lang/String;

    iget v0, v7, LX/11by;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/11by;->LLLFF:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/11by;->LLL:J

    :cond_3
    return-void

    :cond_4
    const-string v20, "success"

    goto :goto_3

    :sswitch_0
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    goto :goto_2

    :sswitch_1
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "exposure"

    goto :goto_2

    :sswitch_2
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "render_succeeded"

    goto :goto_2

    :sswitch_3
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    goto :goto_2

    :sswitch_4
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v6

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v7, LX/11by;->LLLFZ:Z

    if-eqz v0, :cond_6

    move-object v12, v8

    goto/16 :goto_0

    :cond_6
    iget-object v12, v7, LX/11by;->LLLII:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    iget-object v0, v7, LX/11by;->LLLF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v12, v11

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v2

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v10

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v3

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v4

    goto/16 :goto_0

    :cond_8
    move-object v12, v9

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cd49013 -> :sswitch_0
        -0x4e069ae0 -> :sswitch_1
        -0x442694d6 -> :sswitch_2
        -0x2cc2624a -> :sswitch_3
        0x3b36ba2c -> :sswitch_4
        0x4ca13e62 -> :sswitch_5
        0x7caf9749 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7cd49013 -> :sswitch_7
        -0x3f471b0f -> :sswitch_8
        -0x2cc2624a -> :sswitch_9
        0x7caf9749 -> :sswitch_a
    .end sparse-switch
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11by;->LLJJIJI:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11by;->LLJJIJI:Z

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v1, v0, LX/11by;->LLJJJJJIL:Z

    const/4 v8, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/11by;->LLJJL:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/11KI;->vY2()LX/11IX;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v1, v0, LX/11by;->LLJJIJIL:J

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v1, v0, LX/11by;->LLJJIJI:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, LX/11by;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v12, "first"

    :goto_1
    invoke-virtual {v0}, LX/11by;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v1, v0, LX/11by;->LLJJIJIIJIL:J

    sub-long/2addr v14, v1

    iget-object v1, v0, LX/11by;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "get log_id failed"

    :cond_0
    const-string v17, "success"

    iget-boolean v4, v0, LX/11by;->LLJJJJJIL:Z

    iget v2, v0, LX/11by;->LLJL:I

    iget-object v5, v0, LX/11kJ;->LL:LX/11KI;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v20

    :goto_2
    invoke-virtual {v0}, LX/11by;->LJJIII()Ljava/util/Map;

    move-result-object v23

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v18, v4

    move/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v23}, LX/11TB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;ZILX/03cw;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    iget v1, v0, LX/11by;->LLJJLIIIJLLLLLLLZ:I

    const/4 v15, 0x0

    if-ne v1, v3, :cond_c

    const/4 v1, 0x3

    new-array v8, v1, [Lkotlin/Pair;

    iget-object v2, v0, LX/11by;->LLJJJJLIIL:Ljava/lang/String;

    const-string v6, ""

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v4, "log_id"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v15

    iget v1, v0, LX/11by;->LLJL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v2, "chunk_nums"

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v3

    new-instance v7, Lkotlin/Pair;

    const-string v5, "http_status_code"

    const-string v1, "200"

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v7, v8, v1

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "ttls_rd_poi_shelf_request_result"

    const-string v5, "request_result"

    const-string v1, "success"

    invoke-virtual {v0, v7, v5, v1, v8}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const-string v7, "ttls_rd_poi_shelf_parse_result"

    const-string v5, "parse_result"

    invoke-virtual {v0, v7, v5, v1, v8}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, LX/11by;->LLJLLIL:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "product_shelf"

    if-eqz v5, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v20, v8

    goto/16 :goto_2

    :cond_5
    const-string v12, "act"

    goto/16 :goto_1

    :cond_6
    move-object v7, v8

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const-string v5, "instance_id"

    if-eqz v7, :cond_f

    sget-object v3, LX/11c4;->LJI:LX/11c4;

    :goto_4
    iget-object v7, v3, LX/11c4;->LIZ:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v7, "data_validate_failed"

    if-eqz v8, :cond_e

    const-string v9, "data_validate_result"

    :goto_5
    iget-object v8, v3, LX/11c4;->LIZ:Ljava/lang/String;

    new-instance v10, LX/04ex;

    invoke-direct {v10}, LX/04ex;-><init>()V

    iget-object v11, v3, LX/11c4;->LIZIZ:Ljava/util/List;

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v6

    :cond_8
    const-string v11, "validation_reason"

    invoke-virtual {v10, v11, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/11c4;->LIZIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x1

    if-le v12, v11, :cond_9

    iget-object v11, v3, LX/11c4;->LIZIZ:Ljava/util/List;

    const-string v12, ","

    const/4 v13, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "validation_reasons"

    invoke-virtual {v10, v11, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v12, "invalid_field"

    iget-object v11, v3, LX/11c4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v12, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/11c4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v5, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "shelf_type"

    iget-object v5, v3, LX/11c4;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v11, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v3, LX/11c4;->LJFF:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "item_count"

    invoke-virtual {v10, v5, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/11by;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v5, :cond_a

    move-object v6, v5

    :cond_a
    invoke-virtual {v10, v4, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/11c4;->LIZ:Ljava/lang/String;

    const-string v6, "fail"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v5, "failure_source"

    const-string v4, "server"

    invoke-virtual {v10, v5, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "error_category"

    const-string v4, "invalid_shelf_data"

    invoke-virtual {v10, v5, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v10}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "ttls_rd_poi_shelf_data_validate_result"

    invoke-virtual {v0, v4, v9, v8, v5}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v3, LX/11c4;->LIZ:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v7, v0, LX/11by;->LLLII:Ljava/lang/String;

    :cond_c
    :goto_6
    iput-boolean v15, v0, LX/11by;->LLJJJIL:Z

    iput-boolean v15, v0, LX/11by;->LLJJJJ:Z

    return-void

    :cond_d
    iget-boolean v3, v0, LX/11by;->LLJJJJJIL:Z

    if-nez v3, :cond_c

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    iget v3, v0, LX/11by;->LLJL:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v15

    new-instance v3, Lkotlin/Pair;

    const-string v2, "net_status"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v5, v1

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "shelf_data_absent"

    const-string v2, "absent"

    const-string v1, "ttls_rd_poi_shelf_data_absent"

    invoke-virtual {v0, v1, v3, v2, v4}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_e
    move-object v9, v7

    goto/16 :goto_5

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_8
    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v16, v6

    move-object v14, v6

    :cond_12
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v7, v3, :cond_12

    const-string v7, "duplicate_instance_id"

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v5

    move-object v14, v10

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v7, v6

    :cond_14
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/slash/data/Node;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "missing_instance_id"

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v16, v5

    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v3, LX/11c4;

    const-string v17, "success"

    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    const-string v19, ""

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    move-object v9, v6

    :cond_16
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/slash/data/Node;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    if-nez v7, :cond_18

    :cond_17
    move-object v7, v6

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v18

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/11c4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    invoke-static {v10, v11, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1a

    const-string v3, "invalid_instance_id"

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const-string v3, "product_shelf_lynx"

    invoke-static {v10, v3, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/slash/data/Node;->url:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    const-string v3, "missing_lynx_url"

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v16, "lynx_url"

    goto :goto_c

    :cond_1c
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    if-nez v7, :cond_14

    move-object v7, v6

    goto/16 :goto_a

    :cond_1d
    const-string v3, "missing_source_data"

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v16, "data"

    goto/16 :goto_c

    :cond_1e
    move-object v10, v14

    goto/16 :goto_c

    :cond_1f
    new-instance v3, LX/11c4;

    const-string v14, "fail"

    move-object v13, v3

    move v15, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/11c4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
