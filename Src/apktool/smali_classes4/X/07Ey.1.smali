.class public final LX/07Ey;
.super LX/046g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/JobSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/046g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>(LX/03z4;Lkotlinx/coroutines/JobSupport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TT;>;",
            "Lkotlinx/coroutines/JobSupport;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/046g;-><init>(ILX/03z4;)V

    iput-object p2, p0, LX/07Ey;->LLJJJJLIIL:Lkotlinx/coroutines/JobSupport;

    return-void
.end method


# virtual methods
.method public final LJIILL(Lkotlinx/coroutines/JobSupport;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, LX/07Ey;->LLJJJJLIIL:Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/JobSupport$Finishing;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lkotlinx/coroutines/JobSupport$Finishing;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$Finishing;->getRootCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v0, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
