.class public final LX/1LYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Z7S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LYA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1LYB;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:Z

.field public LJI:LX/06kK;

.field public final synthetic LJII:LX/1LYA;


# direct methods
.method public constructor <init>(LX/1LYA;Ljava/util/List;LX/1LYB;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1LYB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LYC;->LJII:LX/1LYA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1LYC;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/1LYC;->LIZIZ:LX/1LYB;

    iput-object p4, p0, LX/1LYC;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1LYC;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1LYC;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v6, p0, LX/1LYC;->LIZLLL:Ljava/lang/Object;

    iget-object v5, p0, LX/1LYC;->LJII:LX/1LYA;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/1LYC;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1LYC;->LJI:LX/06kK;

    if-nez v2, :cond_0

    iget-object v4, v5, LX/1LYA;->LIZ:LX/033M;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/1LY8;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1LY8;-><init>(LX/1LYA;LX/1LYC;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iput-object v2, p0, LX/1LYC;->LJI:LX/06kK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1LYC;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    invoke-virtual {v2, p1}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Music audio lease closed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1LYC;->LJII:LX/1LYA;

    iget-object v0, p0, LX/1LYC;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1LYA;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1LYC;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p0, LX/1LYC;->LJII:LX/1LYA;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/1LYC;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1LYC;->LIZ:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/1LYA;->LIZJ(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1LYC;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1LYC;->LIZIZ:LX/1LYB;

    iget-object v1, v0, LX/1LYB;->LIZ:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1LYC;->LJII:LX/1LYA;

    iget-object v1, p0, LX/1LYC;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1LYC;->LIZIZ:LX/1LYB;

    invoke-virtual {v2, v1, v0}, LX/1LYA;->LIZLLL(Ljava/util/List;LX/1LYB;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/1LYC;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LX/1LYC;->LJFF:Z

    iget-object v0, p0, LX/1LYC;->LJI:LX/06kK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    xor-int/2addr v1, v0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1LYC;->LIZLLL()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
