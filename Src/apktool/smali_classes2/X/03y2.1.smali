.class public final LX/03y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06mF;

.field public static LIZIZ:LX/06ll;

.field public static volatile LIZJ:Z

.field public static LIZLLL:LX/06lr;

.field public static LJ:LX/04mm;

.field public static LJFF:LX/06go;

.field public static LJI:LX/06hR;

.field public static LJII:LX/06hH;

.field public static LJIIIIZZ:LX/06hN;

.field public static LJIIIZ:LX/0qki;

.field public static volatile LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJJI:Ljava/lang/Object;

.field public static LJIIL:Ljava/util/concurrent/CountDownLatch;

.field public static LJIILIIL:Ljava/lang/String;

.field public static LJIILJJIL:LX/084T;

.field public static LJIILL:LX/07eQ;

.field public static final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03yD;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIZILJ:LX/08GG;

.field public static final LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIJI:I

.field public static LJIJJ:Z

.field public static LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03y2;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03y2;->LJIIJJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, LX/03y2;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput-object v0, LX/03y2;->LJIILIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03y2;->LJIILLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03y2;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x64

    sput v0, LX/03y2;->LJIJI:I

    sput-boolean v1, LX/03y2;->LJIJJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/05WM;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v0}, LX/06rg;->LIZIZ()V

    :cond_0
    :try_start_0
    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    invoke-interface {v0, p0}, LX/06mF;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/05WM;->LIZIZ()V

    :cond_1
    throw v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/05WM;->LIZIZ()V

    :cond_2
    return-object p0
.end method

.method public static declared-synchronized LIZIZ(Ljava/lang/String;LX/03yD;)Z
    .locals 4

    const-class v3, LX/03y2;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/03y2;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_1
    :try_start_1
    sget-object v0, LX/03y2;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/06L3;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06L3;->LJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v3, v0, LX/06re;->LJIL:J

    iget-wide v0, v0, LX/06re;->LJIIJJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/05WM;)V
    .locals 3

    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03y2;->LJFF:LX/06go;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v0}, LX/06rg;->LIZIZ()V

    :cond_1
    :try_start_0
    sget-object v1, LX/03y2;->LJFF:LX/06go;

    check-cast v1, LX/06hX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v1, LX/06hX;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06hX;->LJIJI()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/06hX;->LJIJ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v2}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rg;->LIZLLL:J

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    iget-wide v0, v0, LX/06rg;->LIZLLL:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p1, LX/05WM;->LJJJI:J

    :cond_3
    throw p0

    :catchall_1
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v2}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rg;->LIZLLL:J

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    iget-wide v0, v0, LX/06rg;->LIZLLL:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p1, LX/05WM;->LJJJI:J

    :cond_5
    return-void
.end method

.method public static LJ()Z
    .locals 1

    sget-boolean v0, LX/03y2;->LIZJ:Z

    return v0
.end method

.method public static LJFF()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03y2;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public static LJI()Z
    .locals 1

    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    return v0
.end method

.method public static LJII(Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;)V
    .locals 7

    move-object p1, p1

    move-object v6, p0

    invoke-static {v6, p1}, LX/03y2;->LIZJ(Ljava/lang/String;LX/06L3;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03y2;->LIZIZ:LX/06ll;

    if-eqz v0, :cond_0

    move-object p2, p2

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIJJLI()V

    sget-object v1, LX/03y2;->LIZIZ:LX/06ll;

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v2, v0, LX/06re;->LJIL:J

    iget-wide v4, v0, LX/06re;->LJIIJJI:J

    sub-long/2addr v2, v4

    iget-object p0, p1, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/06ll;->LIZJ(JJLjava/lang/String;Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;)V
    .locals 9

    move-object v8, p1

    move-object v6, p0

    invoke-static {v6, v8}, LX/03y2;->LIZJ(Ljava/lang/String;LX/06L3;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03y2;->LIZLLL:LX/06lr;

    if-eqz v0, :cond_0

    move-object p0, p2

    if-eqz p0, :cond_0

    iget-object v0, v8, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIJJLI()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, v8, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0, p1}, LX/05WM;->LJJJJLI(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/03y2;->LIZLLL:LX/06lr;

    iget-object v0, v8, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v2, v0, LX/06re;->LJIL:J

    iget-wide v4, v0, LX/06re;->LJIIJJI:J

    sub-long/2addr v2, v4

    iget-object v7, v8, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v10}, LX/06lr;->LIZ(JJLjava/lang/String;Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;ZLX/05WM;)V
    .locals 2

    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03y2;->LJFF:LX/06go;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p3, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v0}, LX/06rg;->LIZIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p3, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v0}, LX/06rg;->LIZIZ()V

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, LX/03y2;->LJFF:LX/06go;

    check-cast v0, LX/06hX;

    invoke-virtual {v0, p0, p1, p2}, LX/06hX;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p3, :cond_5

    if-nez p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p3, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object p0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {p0}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/06rg;->LIZJ:J

    return-void

    :cond_2
    iget-object v0, p3, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object p0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {p0}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/06rg;->LJ:J

    return-void

    :catchall_0
    move-exception p1

    if-eqz p3, :cond_3

    if-nez p2, :cond_4

    iget-object v0, p3, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object p0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {p0}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/06rg;->LIZJ:J

    :cond_3
    throw p1

    :cond_4
    iget-object v0, p3, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object p0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {p0}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/06rg;->LJ:J

    throw p1

    :cond_5
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;LX/06L3;)V
    .locals 7

    move-object p1, p1

    move-object v6, p0

    invoke-static {v6, p1}, LX/03y2;->LIZJ(Ljava/lang/String;LX/06L3;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03y2;->LIZIZ:LX/06ll;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIJJLI()V

    sget-object v1, LX/03y2;->LIZIZ:LX/06ll;

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v2, v0, LX/06re;->LJIL:J

    iget-wide v4, v0, LX/06re;->LJIIJJI:J

    sub-long/2addr v2, v4

    iget-object p0, p1, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, LX/06ll;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;LX/06L3;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;LX/06L3;)V
    .locals 9

    move-object v8, p1

    move-object v6, p0

    invoke-static {v6, v8}, LX/03y2;->LIZJ(Ljava/lang/String;LX/06L3;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03y2;->LIZLLL:LX/06lr;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIJJLI()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, v8, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0, p0}, LX/05WM;->LJJJJLI(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/03y2;->LIZLLL:LX/06lr;

    iget-object v0, v8, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v2, v0, LX/06re;->LJIL:J

    iget-wide v4, v0, LX/06re;->LJIIJJI:J

    sub-long/2addr v2, v4

    iget-object v7, v8, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/06lr;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;LX/06L3;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static LJIIL()V
    .locals 5

    sget-object v0, LX/03y2;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, LX/03y2;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    sget-object v0, LX/03y2;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/03y2;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "feed_network_init_cookie_duration"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIILIIL(Lcom/bytedance/retrofit2/client/Request;LX/06L3;ILjava/util/List;Ljava/util/Map;Z)LX/08y5;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06L3;",
            "I",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)",
            "LX/08y5;"
        }
    .end annotation

    new-instance p4, LX/08y5;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, LX/08y5;-><init>(Z)V

    if-nez p5, :cond_4

    move-object p5, p1

    iget-boolean v0, p5, LX/06L3;->LJJJIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/03y2;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03y2;->LJIIZILJ:LX/08GG;

    if-eqz v0, :cond_4

    iget-object v5, p5, LX/06L3;->LJJJJL:LX/0HX9;

    if-nez v5, :cond_0

    return-object p4

    :cond_0
    iget-object v0, v5, LX/0HX9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    move p1, p2

    if-nez v0, :cond_3

    iget v1, v5, LX/0HX9;->LIZIZ:I

    iget-object v0, v5, LX/0HX9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget v1, v5, LX/0HX9;->LIZIZ:I

    iget-object v0, v5, LX/0HX9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0HaD;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0HaD;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p4

    :cond_1
    iget-object v3, v5, LX/0HX9;->LIZ:Ljava/util/List;

    iget v1, v5, LX/0HX9;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0HX9;->LIZIZ:I

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaD;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p5, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v0}, LX/06rx;->LIZIZ()V

    :try_start_0
    sget-object v0, LX/03y2;->LJIIZILJ:LX/08GG;

    invoke-interface {v0, p5, p1}, LX/08GG;->LIZ(LX/06L3;I)LX/08y5;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p5, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIJLIJ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, v3

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v5 .. v12}, LX/0HX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IJLX/08y5;LX/06L3;)V

    if-eqz p4, :cond_4

    iget-boolean v0, p4, LX/08y5;->LIZ:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p5, LX/06L3;->LJJJJJL:Z

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p4, LX/08y5;->LIZLLL:Ljava/lang/String;

    return-object p4

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object p0

    const-wide/16 p2, -0x1

    invoke-virtual/range {v5 .. v12}, LX/0HX9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IJLX/08y5;LX/06L3;)V

    return-object p4

    :cond_4
    return-object p4
.end method

.method public static LJIILJJIL(Lcom/bytedance/retrofit2/client/Request;ILX/06L3;Ljava/util/List;Ljava/util/Map;ZZ)LX/08y5;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "I",
            "LX/06L3;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;ZZ)",
            "LX/08y5;"
        }
    .end annotation

    new-instance v2, LX/08y5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/08y5;-><init>(Z)V

    move-object/from16 v10, p2

    iput-boolean v3, v10, LX/06L3;->LJJJJJL:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0xc8

    move/from16 v14, p6

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move/from16 v11, p1

    move-object v9, p0

    if-ne v11, v0, :cond_f

    if-eqz p5, :cond_f

    new-instance v2, LX/08y5;

    invoke-direct {v2, v3}, LX/08y5;-><init>(Z)V

    const/4 v5, 0x1

    if-eqz v13, :cond_2

    const-string v4, "bdturing-verify"

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06FZ;

    if-eqz v6, :cond_1

    const-string/jumbo v1, "x-tt-bypass-bdturing"

    iget-object v0, v6, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    iget-object v0, v6, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    iget-boolean v0, v10, LX/06L3;->LJJJI:Z

    if-nez v0, :cond_9

    new-instance v2, LX/08y5;

    invoke-direct {v2, v3}, LX/08y5;-><init>(Z)V

    if-eqz v13, :cond_9

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/03y2;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "verify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    const-class v7, LX/03y2;

    monitor-enter v7

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v1, v13}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v0}, LX/06rx;->LIZIZ()V

    new-instance v2, LX/08y5;

    invoke-direct {v2, v3}, LX/08y5;-><init>(Z)V

    iget-object v0, v10, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LIZLLL()V

    invoke-virtual {v1, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v5, v10, LX/06L3;->LJJJI:Z

    iput-object v4, v10, LX/06L3;->LJJJJIZL:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/03y2;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_2
    monitor-exit v7

    if-eqz v12, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x-tt-bypass-retry-by-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "1"

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_3
    invoke-virtual {v9}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/08y5;->LIZ:Z

    if-eqz v0, :cond_d

    return-object v2

    :cond_a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03yD;

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v0}, LX/06rx;->LIZIZ()V

    :try_start_1
    instance-of v0, v1, LX/04h2;

    if-eqz v0, :cond_b

    check-cast v1, LX/04h2;

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/04h2;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/08y5;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-interface {v1, v13}, LX/03yD;->LIZIZ(Ljava/util/Map;)LX/08y5;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    iget-object v0, v10, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LIZLLL()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, LX/06L3;->LJJJJIZL:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/08y5;->LIZ:Z

    if-eqz v0, :cond_9

    iput-boolean v5, v10, LX/06L3;->LJJJIL:Z

    iget-object v3, v2, LX/08y5;->LIZJ:Ljava/util/Map;

    if-nez v3, :cond_c

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x-tt-retry-by-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, LX/08y5;->LIZJ:Ljava/util/Map;

    goto :goto_3

    :cond_d
    const/16 v11, 0xc8

    invoke-static/range {v9 .. v14}, LX/03y2;->LJIILIIL(Lcom/bytedance/retrofit2/client/Request;LX/06L3;ILjava/util/List;Ljava/util/Map;Z)LX/08y5;

    move-result-object v1

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    iget-boolean v0, v2, LX/08y5;->LIZIZ:Z

    iput-boolean v0, v1, LX/08y5;->LIZIZ:Z

    :cond_e
    return-object v1

    :catchall_1
    move-exception v1

    iget-object v0, v10, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LIZLLL()V

    throw v1

    :cond_f
    invoke-static/range {v9 .. v14}, LX/03y2;->LJIILIIL(Lcom/bytedance/retrofit2/client/Request;LX/06L3;ILjava/util/List;Ljava/util/Map;Z)LX/08y5;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(LX/05WM;)V
    .locals 2

    sget-object v1, LX/03y2;->LIZ:LX/06mF;

    if-eqz v1, :cond_2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v0}, LX/06rx;->LIZIZ()V

    :cond_0
    :try_start_0
    invoke-interface {v1}, LX/06mF;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/05WM;->LJJIFFI()V

    :cond_1
    throw v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/05WM;->LJJIFFI()V

    :cond_2
    return-void
.end method

.method public static LJIILLIIL()Landroid/webkit/CookieManager;
    .locals 7

    sget-object v6, LX/03y2;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/03y2;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, LX/03y2;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, LX/03y2;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/03y2;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :cond_0
    :try_start_2
    sget-object v0, LX/03y2;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_1
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->acceptCookie()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    :cond_2
    return-object v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
