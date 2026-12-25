.class public final LX/0Rji;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0mnw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/035b;)V
    .locals 3

    sget-object v0, LX/0Rji;->LIZ:LX/0mnw;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0mnw;->LIZIZ:LX/0Rjl;

    :goto_0
    sget-object v0, LX/0Rjl;->START_CALCULATE:LX/0Rjl;

    if-ne v1, v0, :cond_3

    instance-of v0, p0, LX/0RJU;

    if-eqz v0, :cond_6

    sget-object v1, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/0mnw;->LIZJ:LX/035b;

    :cond_0
    check-cast p0, LX/0RJU;

    iget-boolean v0, p0, LX/0RJU;->LLJJJ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, LX/0Rjl;->CALL_RESULT_PERFORM_PLAY_BUT_LAZY:LX/0Rjl;

    iput-object v0, v1, LX/0mnw;->LIZIZ:LX/0Rjl;

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    sget-object v0, LX/0Rjl;->CALL_RESULT_PERFORM_PLAY:LX/0Rjl;

    iput-object v0, v1, LX/0mnw;->LIZIZ:LX/0Rjl;

    return-void

    :cond_3
    sget-object v0, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0mnw;->LIZIZ:LX/0Rjl;

    :cond_4
    sget-object v0, LX/0Rjl;->CALL_RESULT_PERFORM_PLAY_BUT_LAZY:LX/0Rjl;

    if-ne v2, v0, :cond_1

    sget-object v1, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Rjl;->LAZY_CALCULATE:LX/0Rjl;

    iput-object v0, v1, LX/0mnw;->LIZIZ:LX/0Rjl;

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0Rji;->LIZJ()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mnw;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mnw;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mnw;->LJI:Z

    sget-object p0, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0XGG;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0XGG;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iput-object p0, v1, LX/0mnw;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v2, LX/0Rji;->LIZ:LX/0mnw;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mnw;->LIZIZ:LX/0Rjl;

    sget-object v0, LX/0Rjl;->REPORTED:LX/0Rjl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Rjl;->PLAYER_GET_CALLED:LX/0Rjl;

    if-eq v1, v0, :cond_1

    :try_start_0
    iget-object v1, v2, LX/0mnw;->LJ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
