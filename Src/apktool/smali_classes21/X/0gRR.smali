.class public final LX/0gRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mlt;


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZIZ:LX/0gZz;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0gZz;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0gZz;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gRR;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0gRR;->LIZIZ:LX/0gZz;

    iput-object p3, p0, LX/0gRR;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0gRR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0gRR;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0gRR;->LIZIZ:LX/0gZz;

    iget-object v0, v0, LX/0gZz;->LIZIZ:LX/0P0E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P0E;->LJJJLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0gRR;->LIZIZ:LX/0gZz;

    iget-object v0, v0, LX/0gZz;->LIZJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0gRR;->LIZIZ:LX/0gZz;

    iget-object v0, p0, LX/0gRR;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0gRP;

    iget-object v4, p0, LX/0gRR;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0gRR;->LIZIZ:LX/0gZz;

    iget-object v6, p0, LX/0gRR;->LIZJ:Landroid/view/View;

    iget-object v7, p0, LX/0gRR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, LX/0gRP;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0gZz;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0gZz;->LIZJ:LX/040a;

    return-void

    :cond_1
    iget-object v0, p0, LX/0gRR;->LIZIZ:LX/0gZz;

    iget-object v0, v0, LX/0gZz;->LIZJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0gRR;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0gRR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0gRR;->LIZIZ:LX/0gZz;

    iget-object v1, v0, LX/0gZz;->LIZJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0gRR;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0gRR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
