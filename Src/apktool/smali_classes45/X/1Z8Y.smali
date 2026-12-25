.class public final LX/1Z8Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Z8X;


# direct methods
.method public constructor <init>(LX/1Z8X;)V
    .locals 0

    iput-object p1, p0, LX/1Z8Y;->LL:LX/1Z8X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Z8Y;->LL:LX/1Z8X;

    iget-object v1, v0, LX/1Z8X;->LJIJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Z8Y;->LL:LX/1Z8X;

    invoke-virtual {v0}, LX/1Z8X;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/1Z8Y;->LL:LX/1Z8X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uncaught_build_error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z8X;->LIZJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, LX/1Z8Y;->LL:LX/1Z8X;

    iget-object v0, v0, LX/1Z8X;->LJIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skeleton_phase_exit states="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Z8Y;->LL:LX/1Z8X;

    invoke-virtual {v0}, LX/1Z8X;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " feed_no_cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1Z8Y;->LL:LX/1Z8X;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "watch_futures_enter states="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " since_commit_ms="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Z8X;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/FutureTask;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x31e

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Z8X;I)V

    new-instance v1, LX/1Z8V;

    invoke-direct {v1, v5}, LX/1Z8V;-><init>(LX/1Z8X;)V

    const-string v0, "top"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/1Z8X;->LJJJIL(Ljava/lang/String;Ljava/util/concurrent/FutureTask;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/1Z8X;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLJLIL:Ljava/util/concurrent/FutureTask;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x31f

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Z8X;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x320

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Z8X;I)V

    const-string v0, "icon"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/1Z8X;->LJJJIL(Ljava/lang/String;Ljava/util/concurrent/FutureTask;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/1Z8X;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLJL:Ljava/util/concurrent/FutureTask;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x321

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Z8X;I)V

    new-instance v1, LX/1Z8T;

    invoke-direct {v1, v5}, LX/1Z8T;-><init>(LX/1Z8X;)V

    const-string v0, "bottom"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/1Z8X;->LJJJIL(Ljava/lang/String;Ljava/util/concurrent/FutureTask;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "watch_futures_dispatched states="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " released="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1Z8X;->LJJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1Z8Y;->LL:LX/1Z8X;

    iget-object v0, v0, LX/1Z8X;->LJIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.onFuturesSubmitted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Z8Y;->LIZ()V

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
