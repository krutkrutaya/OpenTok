.class public final LX/0yYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qi;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:Ljava/util/concurrent/Executor;

.field public final synthetic LIZJ:LX/0yYH;

.field public final synthetic LIZLLL:LX/18LP;

.field public final synthetic LJ:LX/0yYE;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/0yYH;

.field public final synthetic LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/Executor;LX/0yYH;LX/18LP;LX/0yYE;LX/0yYD;LX/0yYH;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0yYG;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yYG;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0yYG;->LIZJ:LX/0yYH;

    iput-object p4, p0, LX/0yYG;->LIZLLL:LX/18LP;

    iput-object p5, p0, LX/0yYG;->LJ:LX/0yYE;

    iput-object p6, p0, LX/0yYG;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0yYG;->LJI:LX/0yYH;

    iput-object p8, p0, LX/0yYG;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleaseEngineUnitResourceError(I)V
    .locals 4

    iget-object v2, p0, LX/0yYG;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0yYG;->LJFF:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onReleaseEngineUnitResourceSuccess()V
    .locals 12

    move-object v5, p0

    iget-object v2, v5, LX/0yYG;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0yYG;->LIZIZ:Ljava/util/concurrent/Executor;

    iget-object v4, v5, LX/0yYG;->LIZJ:LX/0yYH;

    iget-object v6, v5, LX/0yYG;->LIZLLL:LX/18LP;

    iget-object v7, v5, LX/0yYG;->LJ:LX/0yYE;

    iget-object v8, v5, LX/0yYG;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v9, v5, LX/0yYG;->LJI:LX/0yYH;

    iget-object v10, v5, LX/0yYG;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    new-instance v3, LY/ARunnableS2S0600000_27_I1;

    const/4 v11, 0x4

    invoke-direct/range {v3 .. v11}, LY/ARunnableS2S0600000_27_I1;-><init>(LX/0yYH;LX/0yYG;LX/18LP;LX/0yYE;Lkotlin/jvm/functions/Function2;LX/0yYH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, v5, LX/0yYG;->LJI:LX/0yYH;

    iget-object v3, v5, LX/0yYG;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, LX/0yYG;->LJ:LX/0yYE;

    iget-object v1, v5, LX/0yYG;->LIZLLL:LX/18LP;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v4, v0, v3}, LX/0yYH;->LJIIZILJ(LX/18LP;LX/0yYE;LX/0yYH;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_1
    return-void
.end method
