.class public final LX/0Rii;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RKA;


# direct methods
.method public constructor <init>(LX/0RKA;)V
    .locals 1

    iput-object p1, p0, LX/0Rii;->LL:LX/0RKA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Rii;->LL:LX/0RKA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rii;->LL:LX/0RKA;

    sget-object v1, LX/0RLA;->DEFAULT:LX/0RLA;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RKA;->LIZIZ(ZLX/0RLA;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Rii;->LL:LX/0RKA;

    iget-object v0, v0, LX/0RKA;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v1, p0, LX/0Rii;->LL:LX/0RKA;

    iget-object v0, v1, LX/0RKA;->LJIIL:LX/09w7;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RKA;->LJIIL:LX/09w7;

    if-nez v0, :cond_1

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, v1, LX/0RKA;->LJIIL:LX/09w7;

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    :cond_2
    :goto_1
    iget-object v2, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v1, LX/0ZED;

    iget-object v0, p0, LX/0Rii;->LL:LX/0RKA;

    invoke-direct {v1, v0, v4}, LX/0ZED;-><init>(LX/0RKA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
