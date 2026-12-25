.class public final LX/0wrR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:LX/0wrA;

.field public final LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:LX/040a;

.field public LJIJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;LX/033M;LX/0wrA;)V
    .locals 3

    const/16 v0, 0x1b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wrR;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0wrR;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0wrR;->LIZJ:LX/033M;

    iput-object v2, p0, LX/0wrR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0wrR;->LJ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1b58

    iput-wide v0, p0, LX/0wrR;->LJFF:J

    iput-object p4, p0, LX/0wrR;->LJI:LX/0wrA;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wrR;->LJII:Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0wrR;->LJIIIIZZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0wrR;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0wrR;->LJI:LX/0wrA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0wrA;->LIZIZ(J)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0wrR;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0wrR;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0wrR;->LJIIZILJ:LX/040a;

    iget-object v0, p0, LX/0wrR;->LJIJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0wrR;->LJIJ:LX/040a;

    iput-object v1, p0, LX/0wrR;->LJIIJJI:Ljava/lang/String;

    iput-object v1, p0, LX/0wrR;->LJIILL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wrR;->LJIIL:Z

    iput-boolean v0, p0, LX/0wrR;->LJIILIIL:Z

    iput-boolean v0, p0, LX/0wrR;->LJIILJJIL:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 7

    iget-object v6, p0, LX/0wrR;->LJII:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0wrR;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0wrR;->LJIIJJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0wrR;->LJIILIIL:Z

    iput-boolean p2, p0, LX/0wrR;->LJIIL:Z

    iget v4, p0, LX/0wrR;->LJIIJ:I

    iget-boolean v0, p0, LX/0wrR;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wrR;->LJIIZILJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0wrR;->LIZJ:LX/033M;

    new-instance v1, LX/0wrS;

    invoke-direct {v1, p0, v4, v3}, LX/0wrS;-><init>(LX/0wrR;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0wrR;->LJIIZILJ:LX/040a;

    :cond_1
    iget-boolean v0, p0, LX/0wrR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0wrR;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, LX/0wrR;->LIZLLL(I)V

    :cond_3
    return-void

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0wrR;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0wrR;->LJIIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0wrR;->LJIIIZ:Z

    invoke-virtual {p0}, LX/0wrR;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(I)V
    .locals 9

    move-object v6, p0

    iget-object v0, v6, LX/0wrR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v4, v0

    iget-object v2, v6, LX/0wrR;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v6, LX/0wrR;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget v0, v6, LX/0wrR;->LJIIJ:I

    move v7, p1

    if-ne v0, v7, :cond_1

    iget-object v0, v6, LX/0wrR;->LJIJ:LX/040a;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0wrR;->LIZJ:LX/033M;

    new-instance v3, LX/0wrQ;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0wrQ;-><init>(JLX/0wrR;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0wrR;->LJIJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
