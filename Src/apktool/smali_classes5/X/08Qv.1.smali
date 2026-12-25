.class public final LX/08Qv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Qu;


# static fields
.field public static final LIZ:LX/08Qv;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/08bZ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/08bZ;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Z

.field public static LJI:Z

.field public static final LJII:LX/08Qw;

.field public static final LJIIIIZZ:LX/08Qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08Qv;

    invoke-direct {v0}, LX/08Qv;-><init>()V

    sput-object v0, LX/08Qv;->LIZ:LX/08Qv;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Qv;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08Qv;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Qv;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayDeque;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v1, LX/08Qv;->LJ:Ljava/util/ArrayDeque;

    new-instance v0, LX/08Qw;

    invoke-direct {v0}, LX/08Qw;-><init>()V

    sput-object v0, LX/08Qv;->LJII:LX/08Qw;

    new-instance v0, LX/08Qx;

    invoke-direct {v0}, LX/08Qx;-><init>()V

    sput-object v0, LX/08Qv;->LJIIIIZZ:LX/08Qx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIJJI(Ljava/lang/String;LX/0BWW;Ljava/util/Map;)LX/0BpM;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0BWW;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0BpM;"
        }
    .end annotation

    invoke-static {p0}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {p0}, LX/08Qv;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BpM;->DUPLICATE:LX/0BpM;

    return-object v0

    :cond_0
    sget-object v0, LX/0BpM;->NOT_REFACTOR:LX/0BpM;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v2, v4, LX/08bZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0BWW;->STOP:LX/0BWW;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0BWW;->FIRST_FRAME:LX/0BWW;

    if-ne p1, v0, :cond_4

    if-eqz v1, :cond_7

    :cond_3
    invoke-static {v4, v3}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    :cond_4
    if-eqz v1, :cond_7

    sget-object v0, LX/0BpM;->FIRST:LX/0BpM;

    return-object v0

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0BpM;->DUPLICATE:LX/0BpM;

    return-object v0
.end method

.method public static LJIIL(LX/08bZ;)Z
    .locals 2

    iget-object v0, p0, LX/08bZ;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08bZ;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "stop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BWW;->FIRST_FRAME:LX/0BWW;

    invoke-virtual {p0, v1}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08bZ;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/08bZ;->LIZLLL(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(LX/08bZ;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/08bZ;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/03ah;->LIZJ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "play_session_events"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "report session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08bZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08bZ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oneplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08bZ;->LIZLLL:LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/093f;->LIZ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/08bZ;->LIZ()V

    return-void
.end method

.method public static LJIILJJIL(LX/08bZ;)V
    .locals 5

    sget-object v4, LX/08Qv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/08Qv;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08bZ;

    invoke-virtual {v2}, LX/08bZ;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoPlaySessionEvent pending emit overflow, dropped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/08bZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-boolean v0, LX/08Qv;->LJFF:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, LX/08Qv;->LJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v1, LX/08Qv;->LJFF:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-static {}, LX/08Qv;->LJIJI()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIILL(LX/08bZ;Z)V
    .locals 4

    iget-object v0, p0, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/08bZ;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/08bZ;->LIZLLL:LX/0BMF;

    sget-object v0, LX/0BMF;->PENDING:LX/0BMF;

    if-eq v1, v0, :cond_6

    if-nez p1, :cond_0

    iget-object v0, p0, LX/08bZ;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-static {p0}, LX/08Qv;->LJIIL(LX/08bZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v3, LX/08Qv;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/08Qv;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/08bZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/08Qv;->LJIIIIZZ:LX/08Qx;

    iget-object v1, p0, LX/08bZ;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/08bZ;->LIZJ:LX/1bYs;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BWW;->values()[LX/0BWW;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/08bZ;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "source_replaced"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08bZ;->LIZJ:LX/1bYs;

    if-nez v0, :cond_5

    sget-object v0, LX/0BWW;->STOP:LX/0BWW;

    invoke-virtual {p0, v0}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0BWW;->FIRST_FRAME:LX/0BWW;

    invoke-virtual {p0, v0}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/08bZ;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip empty session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08bZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08bZ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {p0}, LX/08Qv;->LJIILJJIL(LX/08bZ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;)LX/08bZ;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/08Qv;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/08Qv;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJIIZILJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08Qv;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIJ(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIJI()V
    .locals 2

    :try_start_0
    sget-object v0, LX/08Qv;->LJII:LX/08Qw;

    invoke-static {v0}, LX/08Qv;->LJIJ(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/08Qv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, LX/08Qv;->LJFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIJJ(I)LX/0BWW;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0BWW;->STOP:LX/0BWW;

    return-object v0

    :cond_1
    sget-object v0, LX/0BWW;->FIRST_FRAME:LX/0BWW;

    return-object v0

    :cond_2
    sget-object v0, LX/0BWW;->REQUEST:LX/0BWW;

    return-object v0
.end method

.method public static LJIJJLI(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/08Qv;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/08Qv;->LJIIIIZZ:LX/08Qx;

    invoke-virtual {v0, p0}, LX/08Qx;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/08bZ;->LIZLLL:LX/0BMF;

    sget-object v0, LX/0BMF;->PRESENT:LX/0BMF;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0BMF;->ABSENT:LX/0BMF;

    iput-object v0, v2, LX/08bZ;->LIZLLL:LX/0BMF;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/08Qv;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v5, LX/08Qv;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08bZ;

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/08bZ;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, v3, LX/08bZ;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/08bZ;->LJ:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/08bZ;->LIZLLL:LX/0BMF;

    sget-object v0, LX/0BMF;->PENDING:LX/0BMF;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0BWW;->FIRST_FRAME:LX/0BWW;

    invoke-virtual {v3, v2}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0BWW;->STOP:LX/0BWW;

    invoke-virtual {v3, v1}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LX/08bZ;->LIZLLL(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/08bZ;->LIZLLL(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/08Qv;->LJIIIIZZ:LX/08Qx;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/08bZ;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abandon session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/08Qv;->LJIJJ(I)LX/0BWW;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/08bZ;->LJIIJ:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    iget-object v0, v2, LX/08bZ;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/03aJ;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/08Qv;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v2, LX/08Qv;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08bZ;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/08Qv;->LJIIL(LX/08bZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0BWW;->STOP:LX/0BWW;

    invoke-virtual {v6, v2}, LX/08bZ;->LIZLLL(LX/0BWW;)Z

    move-result v0

    invoke-virtual {v6}, LX/08bZ;->LJI()V

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/08bZ;->LJIIJ:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    iget-object v0, v6, LX/08bZ;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v6, LX/08bZ;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v0, LX/08Qv;->LJIIIIZZ:LX/08Qx;

    invoke-virtual {v0, p1}, LX/08Qx;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/08bZ;

    invoke-direct {v0, p1}, LX/08bZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bZ;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v1, 0x0

    move-object v6, v3

    move-object v3, v0

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    move-object v6, v3

    :goto_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v7

    if-eqz v1, :cond_4

    if-eqz v6, :cond_3

    new-instance v0, LX/0q1j;

    invoke-direct {v0, v6, v2}, LX/0q1j;-><init>(LX/08bZ;I)V

    :try_start_1
    invoke-static {v0}, LX/08Qv;->LJIJ(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v0}, LX/0q1j;->run()V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_6

    const-string v2, "capacity_evicted"

    iget-object v0, v3, LX/08bZ;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v2}, LX/08bZ;->LJFF(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/08bZ;->LIZLLL:LX/0BMF;

    sget-object v0, LX/0BMF;->PRESENT:LX/0BMF;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0BMF;->ABSENT:LX/0BMF;

    iput-object v0, v3, LX/08bZ;->LIZLLL:LX/0BMF;

    :cond_5
    invoke-static {v3, v4}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v3, LX/08bZ;->LJI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v2

    :cond_8
    iput-object v1, v3, LX/08bZ;->LJFF:Ljava/lang/String;

    goto :goto_3

    :cond_9
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_a
    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/08Qv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;LX/1bYr;)Z
    .locals 2

    invoke-static {p1}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/08Qv;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, v1, LX/08bZ;->LIZJ:LX/1bYs;

    sget-object v0, LX/0BMF;->PRESENT:LX/0BMF;

    iput-object v0, v1, LX/08bZ;->LIZLLL:LX/0BMF;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08bZ;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/08bZ;->LJI:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/08Qv;->LJIJJ(I)LX/0BWW;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {p2}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p2}, LX/08Qv;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, v3}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/08bZ;->LIZLLL(LX/0BWW;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08bZ;->LJ:Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/08Qv;->LJIJJ(I)LX/0BWW;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v0, LX/0Bjx;

    invoke-direct {v0, v1, v2}, LX/0Bjx;-><init>(LX/08bZ;LX/0BWW;)V

    invoke-static {v0}, LX/08Qv;->LJIJ(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1, v2}, LX/08bZ;->LIZIZ(LX/0BWW;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/08Qv;->LJIILLIIL(Ljava/lang/String;)LX/08bZ;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "pre_render_cancel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/08bZ;->LJ:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0BWW;->REQUEST:LX/0BWW;

    invoke-virtual {v3, v4}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0BWW;->FIRST_FRAME:LX/0BWW;

    invoke-virtual {v3, v1}, LX/08bZ;->LIZJ(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v4}, LX/08bZ;->LIZLLL(LX/0BWW;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/08bZ;->LIZLLL(LX/0BWW;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore pre_render_cancel seal for active formal session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, v3, LX/08bZ;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x631da42c

    if-eq v1, v0, :cond_4

    const v0, 0x6761d4f

    if-eq v1, v0, :cond_5

    const v0, 0x41012807

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "release"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "source_replaced"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    const-string/jumbo v0, "reset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-virtual {v3, p2}, LX/08bZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    return-void

    :cond_7
    iget-object v1, v3, LX/08bZ;->LJI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, p2

    :cond_8
    iput-object v1, v3, LX/08bZ;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "seal session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08bZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08bZ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, v2}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    return-void
.end method
