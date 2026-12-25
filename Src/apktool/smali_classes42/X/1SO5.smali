.class public final LX/1SO5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SO4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0K4W<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SO4;


# direct methods
.method public constructor <init>(LX/1SO4;)V
    .locals 0

    iput-object p1, p0, LX/1SO5;->LL:LX/1SO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SO5;->LL:LX/1SO4;

    iget-object v0, v0, LX/1SO4;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SO5;->LL:LX/1SO4;

    iget-object v0, v0, LX/1SO4;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SO5;->LL:LX/1SO4;

    invoke-static {v0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SO5;->LL:LX/1SO4;

    iget-object v0, v0, LX/1SO4;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
