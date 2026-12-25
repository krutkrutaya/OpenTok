.class public final LX/1NQU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:[LX/1Eb2;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1Eb2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJ:LX/1NQV;

.field public LJFF:LX/1NQV;

.field public LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0Joq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NQU;->LIZ:LX/02zH;

    const/4 v0, 0x2

    new-array v3, v0, [LX/1Eb2;

    sget-object v0, LX/1Eb2;->MEANINGFUL_RENDER:LX/1Eb2;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    sget-object v0, LX/1Eb2;->TTI:LX/1Eb2;

    aput-object v0, v3, v1

    iput-object v3, p0, LX/1NQU;->LIZIZ:[LX/1Eb2;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1NQU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1NQU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0Joq;->UNDEFINE:LX/0Joq;

    iput-object v0, p0, LX/1NQU;->LJII:LX/0Joq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EcS;LX/03cw;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1EcT;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1NQU;->LJFF:LX/1NQV;

    if-nez v0, :cond_1

    new-instance v1, LX/1NQV;

    sget-object v0, LX/1EcS;->ONLINE:LX/1EcS;

    invoke-direct {v1, v0, p2}, LX/1NQV;-><init>(LX/1EcS;LX/03cw;)V

    iput-object v1, p0, LX/1NQU;->LJFF:LX/1NQV;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1NQU;->LJ:LX/1NQV;

    if-nez v0, :cond_1

    new-instance v1, LX/1NQV;

    sget-object v0, LX/1EcS;->CACHE:LX/1EcS;

    invoke-direct {v1, v0, p2}, LX/1NQV;-><init>(LX/1EcS;LX/03cw;)V

    iput-object v1, p0, LX/1NQU;->LJ:LX/1NQV;

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1NQU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1NQU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1NQU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v0, p0, LX/1NQU;->LJII:LX/0Joq;

    invoke-virtual {v0}, LX/0Joq;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "data_mount_cache_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    const-string v1, "biz_type"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    const-string v1, "previous_page"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "entrance_form"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    const-string v1, "enter_from_info"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    const-string v1, "source_page_type"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    const-string v1, "sku_num"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    const-string v1, "checkout_type"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_9

    const-string v1, "click_from"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    const-string v1, "node_count"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    const-string v1, "node_list"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    const-string v1, "myna_node_count"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/1NQU;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    const-string v1, "myna_node_list"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p0}, LX/1NQU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "rd_tiktokec_pdp_perf_page_render"

    invoke-static {v0, v1}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NQU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/1NQU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1NQU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/1NM4;)V
    .locals 3

    invoke-virtual {p1}, LX/1NM4;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "after_online_error_status"

    invoke-virtual {p0, v2, v0, v1}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(LX/06GO;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/06GO<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v4, LX/1E9n;->LIZ:LX/1E9n;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v5, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    iget-object v6, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-virtual {p0}, LX/1NQU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "t_request_start"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/Long;

    :goto_0
    invoke-virtual {p0}, LX/1NQU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "t_request_end"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/Long;

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/1E9n;->LIZJ(LX/1E9n;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZI)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v9}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_0
    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v7, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/07V7;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {p0, v1, v0, v9}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :try_start_0
    const-string v1, "path"

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v9}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJII(LX/06GO;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/06GO<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NQU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "tts-server-timing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/06FZ;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tts_server_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v4}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(LX/1Eb2;)V
    .locals 6

    iget-object v0, p0, LX/1NQU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NQU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1NQU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x190

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NQU;I)V

    sget-object v1, LX/1EcT;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_9

    iget-object v0, p0, LX/1NQU;->LJ:LX/1NQV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NQU;->LJFF:LX/1NQV;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/1NQV;->LJ:Z

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v5, p0, LX/1NQU;->LIZIZ:[LX/1Eb2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    :goto_1
    if-ge v2, v3, :cond_7

    aget-object v1, v5, v2

    iget-object v0, p0, LX/1NQU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/1NQU;->LJ:LX/1NQV;

    if-nez v3, :cond_4

    iget-object v3, p0, LX/1NQU;->LJFF:LX/1NQV;

    if-eqz v3, :cond_1

    :cond_4
    iget-object v1, v3, LX/1NQV;->LIZ:LX/1EcS;

    sget-object v0, LX/1EcS;->CACHE:LX/1EcS;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/1NQV;->LIZLLL()Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cache_node_count"

    invoke-virtual {p0, v1, v0, v2}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/1NQV;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "cache_node_list"

    invoke-virtual {p0, v1, v0, v2}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v3}, LX/1NQV;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cache_myna_node_count"

    invoke-virtual {p0, v1, v0, v2}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/1NQV;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "cache_myna_node_list"

    invoke-virtual {p0, v1, v0, v2}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/1EcS;->ONLINE:LX/1EcS;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/1NQU;->LIZIZ:[LX/1Eb2;

    array-length v0, v0

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/1NQU;->LIZJ()V

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
