.class public final LX/1Y2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/03KJ;LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/1Y2Y;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    iput-object p3, p0, LX/1Y2Y;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-object v2, p0, LX/1Y2Y;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Y2Y;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    iget-object v4, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    new-instance v3, LX/0yqU;

    const-wide/16 v1, -0x1

    const-string v0, "empty auth response"

    invoke-direct {v3, v1, v2, v0}, LX/0yqU;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v3}, LX/046Z;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v2, p0, LX/1Y2Y;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Y2Y;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    new-instance v3, LX/0yqU;

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "fetch auth error"

    :cond_2
    invoke-direct {v3, v1, v2, v0}, LX/0yqU;-><init>(JLjava/lang/String;)V

    iget-object v0, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    invoke-interface {v0, v3}, LX/046Z;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Y2Y;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Y2Y;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v1, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/046Z;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 4

    iget-object v0, p0, LX/1Y2Y;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/1Y2Y;->LLJJIJI:LX/046Z;

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    iget-object v1, p0, LX/1Y2Y;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x7

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03Bu;I)V

    invoke-interface {v3, v2}, LX/046Z;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
