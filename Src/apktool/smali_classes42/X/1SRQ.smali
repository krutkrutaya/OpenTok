.class public final LX/1SRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SRN;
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
        "Ljava/lang/Object;",
        "LX/0AIR<",
        "TT;>;",
        "LX/0AIW;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03yJ;

.field public final LLJJJ:Z

.field public LLJJJIL:LX/0AIW;


# direct methods
.method public constructor <init>(LX/0AIM;JLjava/util/concurrent/TimeUnit;LX/03yJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LX/03yJ;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SRQ;->LL:LX/0AIM;

    iput-wide p2, p0, LX/1SRQ;->LLJJIJI:J

    iput-object p4, p0, LX/1SRQ;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/1SRQ;->LLJJIJIL:LX/03yJ;

    iput-boolean p6, p0, LX/1SRQ;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1SRQ;->LLJJJIL:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v0, p0, LX/1SRQ;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 5

    iget-object v4, p0, LX/1SRQ;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/1SRm;

    invoke-direct {v3, p0}, LX/1SRm;-><init>(LX/1SRQ;)V

    iget-wide v1, p0, LX/1SRQ;->LLJJIJI:J

    iget-object v0, p0, LX/1SRQ;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1SRQ;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/1SRn;

    invoke-direct {v3, p0, p1}, LX/1SRn;-><init>(LX/1SRQ;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/1SRQ;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1SRQ;->LLJJIJI:J

    :goto_0
    iget-object v0, p0, LX/1SRQ;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1SRQ;->LLJJIJIL:LX/03yJ;

    new-instance v3, LX/1SRp;

    invoke-direct {v3, p0, p1}, LX/1SRp;-><init>(LX/1SRQ;Ljava/lang/Object;)V

    iget-wide v1, p0, LX/1SRQ;->LLJJIJI:J

    iget-object v0, p0, LX/1SRQ;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 1

    iget-object v0, p0, LX/1SRQ;->LLJJJIL:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SRQ;->LLJJJIL:LX/0AIW;

    iget-object v0, p0, LX/1SRQ;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, LX/1SRQ;->LLJJJIL:LX/0AIW;

    invoke-interface {v0, p1, p2}, LX/0AIW;->request(J)V

    return-void
.end method
