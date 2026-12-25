.class public final LX/0Zk9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v8, p1

    instance-of v0, v8, LX/046Z;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v4, v8

    check-cast v4, LX/046Z;

    :goto_0
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0Zk8;

    move-object/from16 v6, p5

    move-object v7, p4

    move-object v5, p3

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, LX/0Zk8;-><init>(Lkotlin/jvm/functions/Function1;LX/046Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {p0, v10, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v9, v2, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/040a;I)V

    invoke-interface {v4, v1}, LX/046Z;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS96S0400000_16_I1;

    const/4 v10, 0x1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move-object v9, v9

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS96S0400000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;LX/046Z;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_1
    move-object v4, v10

    goto :goto_0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function1;LX/03z4;LX/046Z;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Exception;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "+TPAGE;>;",
            "LX/03z4<",
            "-TPAGE;>;",
            "LX/046Z<",
            "-TPAGE;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
