.class public final LX/0ygG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/094r;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/094r;J)V
    .locals 0

    iput-object p1, p0, LX/0ygG;->LL:LX/094r;

    iput-wide p2, p0, LX/0ygG;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v4, p0, LX/0ygG;->LL:LX/094r;

    iget-wide v1, p0, LX/0ygG;->LLJJIJI:J

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, LX/094r;->LJIIIZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/094r;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/094r;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/094r;->LJIIJ:LX/095a;

    sget-object v0, LX/095a;->LL:LX/095a;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/095a;->LLJJIJIL:LX/095a;

    if-eq v3, v0, :cond_3

    const/4 v7, 0x0

    iput-object v7, v4, LX/094r;->LJIILJJIL:LX/0ygG;

    iget v0, v4, LX/094r;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/094r;->LJIIL:I

    iget v0, v4, LX/094r;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/094r;->LJIILIIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    iget-object v0, v4, LX/094r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-enter v4

    if-eqz v0, :cond_1

    :try_start_2
    iget-wide v5, v4, LX/094r;->LJIIIZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    new-instance v3, LY/ARunnableS5S0100100_27_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v1, v2, v4, v0}, LY/ARunnableS5S0100100_27_I1;-><init>(JLjava/lang/Object;I)V

    iget-object v2, v4, LX/094r;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v4, LX/094r;->LJIILL:LY/ARunnableS5S0100100_27_I1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :cond_1
    :try_start_3
    iget-object v1, v4, LX/094r;->LJIILL:LY/ARunnableS5S0100100_27_I1;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/094r;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v7, v4, LX/094r;->LJIILL:LY/ARunnableS5S0100100_27_I1;

    iget-object v0, v4, LX/094r;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/094r;->LIZLLL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :try_start_4
    invoke-virtual {v4}, LX/094r;->LJFF()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GpsCacheDecisionHarFollowupController@b80b.scheduleNextLocked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ygG;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
