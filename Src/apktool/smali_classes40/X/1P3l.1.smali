.class public final LX/1P3l;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03wR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03wR<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/03wR;)V
    .locals 2

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/1P3l;->LL:LX/03wR;

    const/4 v0, 0x1

    iput v0, p0, LX/1P3l;->LLJJIJI:I

    iput-object v1, p0, LX/1P3l;->LLJJIJIIJIL:LX/03C7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1P3l;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1P3l;->LL:LX/03wR;

    invoke-virtual {v0, p1}, LX/03D3;->LIZIZ(LX/03CV;)V

    iget-object v0, p0, LX/1P3l;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/1P3l;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1P3l;->LL:LX/03wR;

    iget-object v0, p0, LX/1P3l;->LLJJIJIIJIL:LX/03C7;

    invoke-virtual {v1, v0}, LX/03wR;->LL(LX/03C7;)V

    :cond_0
    return-void
.end method
