.class public final LX/1SOW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOX;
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
        "LX/0K4W<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0K4W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4W<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0K4W;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SOW;->LL:LX/0K4W;

    iput-object p2, p0, LX/1SOW;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SOW;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SOW;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SOW;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SOW;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
