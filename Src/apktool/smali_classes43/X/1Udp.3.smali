.class public final LX/1Udp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Udq;


# direct methods
.method public constructor <init>(LX/1Udo;)V
    .locals 0

    iput-object p1, p0, LX/1Udp;->LL:LX/1Udq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1Udp;->LL:LX/1Udq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Udq;->onSuccess()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Udp;->LL:LX/1Udq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Udq;->onFail()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1Udp;->onComplete()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "UNKNOWN EXCEPTIION"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1Udp;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
