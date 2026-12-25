.class public final LX/1TkL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public volatile LJFF:Ljava/lang/String;

.field public volatile LJI:Z

.field public volatile LJII:Ljava/lang/String;

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:Ljava/lang/String;

.field public volatile LJIIJJI:Ljava/lang/String;

.field public volatile LJIIL:Ljava/lang/Long;

.field public volatile LJIILIIL:Ljava/lang/Long;

.field public volatile LJIILJJIL:Ljava/lang/Long;

.field public volatile LJIILL:Ljava/lang/Long;

.field public volatile LJIILLIIL:Ljava/lang/Long;

.field public volatile LJIIZILJ:Ljava/lang/Boolean;

.field public volatile LJIJ:Ljava/lang/Long;

.field public volatile LJIJI:LX/06L3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06L3<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile LJIJJ:LX/1HPE;

.field public final LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TkL;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TkL;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1TkL;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1TkL;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1TkL;->LJ:I

    const-string v0, "none"

    iput-object v0, p0, LX/1TkL;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1TkL;->LJII:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1TkL;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1TkL;->LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1TkL;->LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1TkL;->LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1TkL;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "preload=1"

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "is_preload=1"

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/1TkL;->LJI:Z

    const-string v0, "request_url"

    iput-object v0, p0, LX/1TkL;->LJII:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 14

    iget-object v1, p0, LX/1TkL;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "page"

    iget-object v0, p0, LX/1TkL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "root_enter_from_type"

    iget-object v0, p0, LX/1TkL;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, LX/1TkL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, p0, LX/1TkL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_framework"

    iget-object v0, p0, LX/1TkL;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_reused"

    iget-boolean v0, p0, LX/1TkL;->LJI:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "preload_reuse_source"

    iget-object v0, p0, LX/1TkL;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1TkL;->LJI:Z

    move/from16 v3, p2

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_hit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "first_chunk_success"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "request_result"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1TkL;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "chunk_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-boolean v0, p0, LX/1TkL;->LJI:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1TkL;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "unknown"

    :cond_2
    const-string v0, "miss_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, LX/1TkL;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "diff_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, LX/1TkL;->LJIIZILJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "fetch_task_ready_when_returned"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    iget-object v3, p0, LX/1TkL;->LJIIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1TkL;->LJIILIIL:Ljava/lang/Long;

    const-string v0, "fetch_task_create_cost"

    invoke-static {v2, v0, v3, v1}, LX/1TkL;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, p0, LX/1TkL;->LJIILIIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1TkL;->LJIILJJIL:Ljava/lang/Long;

    const-string v0, "fetch_task_return_to_available_cost"

    invoke-static {v2, v0, v3, v1}, LX/1TkL;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, p0, LX/1TkL;->LJIILJJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1TkL;->LJIILL:Ljava/lang/Long;

    const-string v0, "task_available_to_receive_cost"

    invoke-static {v2, v0, v3, v1}, LX/1TkL;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, p0, LX/1TkL;->LJIILL:Ljava/lang/Long;

    iget-object v1, p0, LX/1TkL;->LJIILLIIL:Ljava/lang/Long;

    const-string v0, "first_chunk_parse_cost"

    invoke-static {v2, v0, v3, v1}, LX/1TkL;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, p0, LX/1TkL;->LJIIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1TkL;->LJIILLIIL:Ljava/lang/Long;

    const-string v0, "request_to_first_chunk_parse_cost"

    invoke-static {v2, v0, v3, v1}, LX/1TkL;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v8, p0, LX/1TkL;->LJIJI:LX/06L3;

    sget-object v7, LX/1E9n;->LIZ:LX/1E9n;

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/06L3;->LJJIJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/06FZ;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v9, v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v9, v6

    :cond_9
    check-cast v9, Ljava/util/List;

    :goto_4
    const/4 v10, 0x0

    const/16 v13, 0xc

    move-object v11, v10

    invoke-static/range {v7 .. v13}, LX/1E9n;->LIZJ(LX/1E9n;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZI)Ljava/util/Map;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_a
    iget-object v3, p0, LX/1TkL;->LJIJJ:LX/1HPE;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/1HPE;->LIZ:Ljava/lang/Long;

    const-string v0, "tsn_send"

    invoke-static {v1, v0, v2}, LX/1TkL;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "tsn_read_start"

    iget-object v0, v3, LX/1HPE;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/1TkL;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "tsn_read_each_start"

    iget-object v0, v3, LX/1HPE;->LIZJ:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/1TkL;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "tsn_read_each_dur"

    iget-object v0, v3, LX/1HPE;->LIZLLL:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/1TkL;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "tsn_read_each_end"

    iget-object v0, v3, LX/1HPE;->LJ:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/1TkL;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    iget-boolean v0, p0, LX/1TkL;->LJI:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_19

    iget-object v3, p0, LX/1TkL;->LJIJ:Ljava/lang/Long;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_18

    :goto_6
    iget-object v4, p0, LX/1TkL;->LJIILL:Ljava/lang/Long;

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_c

    const-string v7, "native_start_request_time"

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "native_end_request_time"

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v0, v7

    const-string v7, "native_total_duration"

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v0, v7

    const-string v7, "native_preload_total_duration"

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    iget-boolean v0, p0, LX/1TkL;->LJI:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1TkL;->LJIJ:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v7, "native_t_preload_api_start"

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "ttnet_start_time"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_17

    check-cast v10, Ljava/lang/Long;

    :goto_7
    const-string v0, "ttnet_end_time"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Long;

    if-eqz v0, :cond_16

    check-cast v7, Ljava/lang/Long;

    :goto_8
    if-nez v10, :cond_15

    iget-object v0, p0, LX/1TkL;->LJIJJ:LX/1HPE;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/1HPE;->LIZ:Ljava/lang/Long;

    :goto_9
    if-nez v7, :cond_13

    iget-object v0, p0, LX/1TkL;->LJIJJ:LX/1HPE;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/1HPE;->LJ:Ljava/lang/Long;

    :cond_e
    :goto_a
    const-string v5, "ttnet"

    const-string v13, "chunk_tsn"

    if-eqz v3, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v11, v8

    if-ltz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v0, v8

    const-string v3, "native_request_preparation_duration"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v10, :cond_12

    move-object v1, v5

    :goto_b
    const-string v0, "native_request_preparation_duration_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-eqz v4, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-ltz v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-string v3, "native_response_processing_duration"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v7, :cond_10

    move-object v5, v13

    :cond_10
    const-string v0, "native_response_processing_duration_source"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(LX/1TkL;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v0, "srp_request_finish"

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    move-object v1, v13

    goto :goto_b

    :cond_13
    move-object v6, v7

    goto :goto_a

    :cond_14
    move-object v1, v6

    goto :goto_9

    :cond_15
    move-object v1, v10

    goto :goto_9

    :cond_16
    move-object v7, v6

    goto :goto_8

    :cond_17
    move-object v10, v6

    goto/16 :goto_7

    :cond_18
    iget-object v3, p0, LX/1TkL;->LJIIL:Ljava/lang/Long;

    goto/16 :goto_6

    :cond_19
    iget-object v3, p0, LX/1TkL;->LJIIL:Ljava/lang/Long;

    goto/16 :goto_6

    :goto_c
    :try_start_1
    const-string v0, "rd_tiktokec_search_preload_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LX/1TkL;->LIZ()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/1TkL;->LIZ()V

    throw v0
.end method
