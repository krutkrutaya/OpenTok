.class public final LX/1SSE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SSD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SSC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SSC<",
            "TT;TU;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SSC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SSE;->LL:LX/1SSC;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1SSE;->LL:LX/1SSC;

    iget-object v0, v1, LX/1SSC;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v1, LX/1SSC;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SSE;->LL:LX/1SSC;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SSE;->LL:LX/1SSC;

    iget-object v0, v0, LX/1SSC;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
