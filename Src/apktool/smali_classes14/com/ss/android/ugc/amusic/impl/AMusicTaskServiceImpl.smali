.class public final Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;


# static fields
.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1CDL;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/1HlY;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:LX/03gj;

.field public final LJI:LX/03gj;

.field public final LJII:LX/03gj;

.field public final LJIIIIZZ:LX/03gj;

.field public final LJIIIZ:LX/03gj;

.field public final LJIIJ:LX/03gj;

.field public final LJIIJJI:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1CDL;

    const/4 v1, 0x0

    sget-object v0, LX/1CDL;->CREATING:LX/1CDL;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1CDL;->RUNNING:LX/1CDL;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1CDL;->SUCCESS:LX/1CDL;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJFF:LX/03gj;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJI:LX/03gj;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJII:LX/03gj;

    sget-object v0, LX/1CDL;->IDLE:LX/1CDL;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIIZZ:LX/03gj;

    iput-object v3, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIZ:LX/03gj;

    iput-object v2, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIJ:LX/03gj;

    iput-object v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIJJI:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HlY;->LJIJJ:LX/0aUb;

    iget-boolean v0, v0, LX/0aUb;->LIZLLL:Z

    return v0

    :cond_0
    sget-object v0, LX/0aUa;->LIZ:LX/0aUa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aUa;->LIZ()LX/0aUb;

    move-result-object v0

    iget-boolean v0, v0, LX/0aUb;->LIZLLL:Z

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 9

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZLLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean p2, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/1HlY;->LJIJJ:LX/0aUb;

    iget-boolean v0, v1, LX/0aUb;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0aUb;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/1HlY;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/1HlY;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v7, v8, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v8, LX/1HlY;->LJIIJJI:LX/064S;

    if-nez v0, :cond_1

    iget v1, v8, LX/1HlY;->LJIIL:I

    iget-object v0, v8, LX/1HlY;->LJIJJLI:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    iget v0, v0, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->maxPollCount:I

    if-ge v1, v0, :cond_1

    iget-wide v1, v8, LX/1HlY;->LJIILL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v8, LX/1HlY;->LJIILL:J

    sub-long/2addr v5, v0

    iget-object v0, v8, LX/1HlY;->LJIJJLI:Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;

    iget v0, v0, Lcom/ss/android/ugc/amusic/impl/ab/AMusicPollConfig;->pollIntervalMs:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/1HlY;->LJI:LX/03SV;

    new-instance v2, LX/1HlZ;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v7, v1}, LX/1HlZ;-><init>(LX/1HlY;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LIZJ()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIZ:LX/03gj;

    return-object v0
.end method

.method public final LIZLLL()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIJJI:LX/03gj;

    return-object v0
.end method

.method public final LJ(LX/1HlM;LX/19L7;)V
    .locals 11

    move-object v5, p1

    iget-object v1, v5, LX/1HlM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIL:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1HlM;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HlY;->LIZJ()V

    :cond_1
    iget-object v0, v5, LX/1HlM;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJFF:LX/03gj;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJI:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJII:LX/03gj;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIIZZ:LX/03gj;

    sget-object v1, LX/1CDL;->CREATING:LX/1CDL;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v4, LX/1HlY;

    new-instance v7, LX/1Hld;

    invoke-direct {v7, p0}, LX/1Hld;-><init>(Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;)V

    new-instance v8, LX/1Hle;

    invoke-direct {v8, p0}, LX/1Hle;-><init>(Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;)V

    new-instance v9, LX/1Hlc;

    invoke-direct {v9, p0}, LX/1Hlc;-><init>(Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;)V

    new-instance v10, LX/1Hlf;

    invoke-direct {v10, p0}, LX/1Hlf;-><init>(Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;)V

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/1HlY;-><init>(LX/1HlM;LX/19L7;LX/1Hld;LX/1Hle;LX/1Hlc;LX/1Hlf;)V

    iget-boolean v0, v4, LX/1HlY;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/1HlY;->LJIILIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1HlY;->LJII:Z

    invoke-virtual {v10, v1}, LX/1Hlf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/1HlY;->LJI:LX/03SV;

    new-instance v1, LX/0dzl;

    invoke-direct {v1, v4, v3}, LX/0dzl;-><init>(LX/1HlY;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1HlY;->LJIIIZ:LX/040a;

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HlY;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    iput-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJII()V

    return-void
.end method

.method public final LJI()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIJ:LX/03gj;

    return-object v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJFF:LX/03gj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJI:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJII:LX/03gj;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJIIIIZZ:LX/03gj;

    sget-object v0, LX/1CDL;->IDLE:LX/1CDL;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HlY;->LIZJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZ:LX/1HlY;

    iput-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJII()V

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
