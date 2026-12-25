.class public final LX/1SPx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03CV<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x245ca3bdfb16b82cL


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1SPw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPw<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03CV;LX/1SPw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;",
            "LX/1SPw<",
            "*TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SPx;->LL:LX/03CV;

    iput-object p2, p0, LX/1SPx;->LLJJIJI:LX/1SPw;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/1SPx;->LLJJIJI:LX/1SPw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1SPw;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1SPw;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1SPx;->LLJJIJI:LX/1SPw;

    iget-object v0, v1, LX/1SPw;->LLJJIJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1SPw;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1SPw;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1SPw;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1SPw;->LIZ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SPx;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
