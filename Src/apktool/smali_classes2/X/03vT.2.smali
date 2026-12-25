.class public abstract LX/03vT;
.super LX/03vJ;
.source "SourceFile"

# interfaces
.implements LX/03vS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LX/03vT<",
        "TS;>;>",
        "LX/03vJ<",
        "TS;>;",
        "LX/03vS;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final LLJJIJIIJIL:J

.field public volatile cleanedAndPointers:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/03vT;

    const-string v0, "cleanedAndPointers"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03vT;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(JLX/03vT;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTS;I)V"
        }
    .end annotation

    invoke-direct {p0, p3}, LX/03vJ;-><init>(LX/03vJ;)V

    iput-wide p1, p0, LX/03vT;->LLJJIJIIJIL:J

    shl-int/lit8 v0, p4, 0x10

    iput v0, p0, LX/03vT;->cleanedAndPointers:I

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 3

    sget-object v0, LX/03vT;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, LX/03vT;->LJFF()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/03vJ;->LIZIZ()LX/03vJ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJ()Z
    .locals 3

    sget-object v1, LX/03vT;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/high16 v0, -0x10000

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0}, LX/03vT;->LJFF()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/03vJ;->LIZIZ()LX/03vJ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public abstract LJFF()I
.end method

.method public abstract LJI(ILkotlin/coroutines/CoroutineContext;)V
.end method

.method public final LJII()V
    .locals 2

    sget-object v0, LX/03vT;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/03vT;->LJFF()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/03vJ;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 4

    sget-object v3, LX/03vT;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, LX/03vT;->LJFF()I

    move-result v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/03vJ;->LIZIZ()LX/03vJ;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    const/high16 v0, 0x10000

    add-int/2addr v0, v2

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method
