.class public final LX/1SOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOg;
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
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0843;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03CV;LX/03D1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03D1<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SOf;->LL:LX/03CV;

    iput-object p2, p0, LX/1SOf;->LLJJIJI:LX/03D1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SOf;->LLJJIJIL:Z

    new-instance v0, LX/0843;

    invoke-direct {v0}, LX/0843;-><init>()V

    iput-object v0, p0, LX/1SOf;->LLJJIJIIJIL:LX/0843;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/1SOf;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SOf;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SOf;->LLJJIJI:LX/03D1;

    invoke-interface {v0, p0}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1SOf;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SOf;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SOf;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SOf;->LLJJIJIL:Z

    :cond_0
    iget-object v0, p0, LX/1SOf;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SOf;->LLJJIJIIJIL:LX/0843;

    invoke-virtual {v0, p1}, LX/0843;->update(LX/03Bu;)Z

    return-void
.end method
