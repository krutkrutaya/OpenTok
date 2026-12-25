.class public final LX/1SQj;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQt;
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
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "LX/0AIR<",
        "TT;>;",
        "LX/0AIW;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2c15206b10a3577aL


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0AIW;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0AIM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LX/1SQj;->LL:LX/0AIM;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1SQj;->LLJJIJI:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/1SQj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQj;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1SQj;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/1SQj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQj;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1SQj;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SQj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SQj;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0FBi;->LIZJ(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_1
    new-instance v1, LX/0Qac;

    const-string v0, "could not emit value due to lack of requests"

    invoke-direct {v1, v0}, LX/0Qac;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1SQj;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-object v0, p0, LX/1SQj;->LLJJIJI:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SQj;->LLJJIJI:LX/0AIW;

    iget-object v0, p0, LX/1SQj;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0FBi;->LIZ(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method
