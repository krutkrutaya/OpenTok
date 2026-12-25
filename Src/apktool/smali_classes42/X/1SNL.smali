.class public final LX/1SNL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SNM;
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
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/08k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08k1<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/03Bu;

.field public LLJJJ:J

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/08k1;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;JTT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SNL;->LL:LX/08k1;

    iput-wide p2, p0, LX/1SNL;->LLJJIJI:J

    iput-object p4, p0, LX/1SNL;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SNL;->LLJJIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SNL;->LLJJIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/1SNL;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNL;->LLJJJIL:Z

    iget-object v1, p0, LX/1SNL;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SNL;->LL:LX/08k1;

    invoke-interface {v0, v1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1SNL;->LL:LX/08k1;

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, v0}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/1SNL;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNL;->LLJJJIL:Z

    iget-object v0, p0, LX/1SNL;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SNL;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/1SNL;->LLJJJ:J

    iget-wide v1, p0, LX/1SNL;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNL;->LLJJJIL:Z

    iget-object v0, p0, LX/1SNL;->LLJJIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/1SNL;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/1SNL;->LLJJJ:J

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SNL;->LLJJIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SNL;->LLJJIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SNL;->LL:LX/08k1;

    invoke-interface {v0, p0}, LX/08k1;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
