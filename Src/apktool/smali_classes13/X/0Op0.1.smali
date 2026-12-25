.class public final LX/0Op0;
.super LX/0Ooz;
.source "SourceFile"

# interfaces
.implements LX/0K4W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OqT;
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
        "LX/0Ooz<",
        "TT;>;",
        "LX/0K4W<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6984808a6f073b2aL


# instance fields
.field public LLJJIJIIJIL:LX/03Bu;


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

    invoke-direct {p0, p1}, LX/0Ooz;-><init>(LX/0AIM;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, LX/0Ooz;->cancel()V

    iget-object v0, p0, LX/0Op0;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0Ooz;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0Ooz;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0Op0;->LLJJIJIIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Op0;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/0Ooz;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Ooz;->complete(Ljava/lang/Object;)V

    return-void
.end method
