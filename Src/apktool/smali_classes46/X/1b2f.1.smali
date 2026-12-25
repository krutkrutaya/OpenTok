.class public final LX/1b2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ze0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ze0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1b2d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1b2d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1b2d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1b2d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b2f;->LIZ:LX/1b2d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget-object v0, v0, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget-object v0, v0, LX/1b2d;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v3, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget v0, v3, LX/1b2d;->LIZLLL:I

    if-le v1, v0, :cond_2

    iget-object v2, v3, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget-object v2, v3, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5f4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b2d;I)V

    invoke-virtual {v2, v1}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b2d;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget-object v2, v0, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget-object v2, v3, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5f3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b2d;I)V

    invoke-virtual {v2, v1}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget-object v2, v0, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1b2f;->LIZ:LX/1b2d;

    iget-object v2, v3, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b2d;Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
