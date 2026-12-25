.class public final LX/1WcI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ngu;


# instance fields
.field public final synthetic LL:LX/1WcF;

.field public final synthetic LLJJIJI:LX/03AA;


# direct methods
.method public constructor <init>(LX/1WcF;LX/03AA;)V
    .locals 0

    iput-object p1, p0, LX/1WcI;->LL:LX/1WcF;

    iput-object p2, p0, LX/1WcI;->LLJJIJI:LX/03AA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1KUF;)V
    .locals 3

    iget-object v0, p0, LX/1WcI;->LL:LX/1WcF;

    iget-object v0, v0, LX/1WcF;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-gt v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WcI;->LL:LX/1WcF;

    iget-object v0, v0, LX/1WcF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    sub-int/2addr v2, v1

    if-lt v0, v2, :cond_1

    iget-object v0, p0, LX/1WcI;->LLJJIJI:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0OHa;->setLoop(Z)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/1KUG;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1KUG;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1KUG;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1KUH;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/1KUI;)V
    .locals 0

    return-void
.end method
