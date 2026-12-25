.class public final LX/1Kl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Byz;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Kkw;


# direct methods
.method public constructor <init>(LX/0IOM;LX/1Kkw;)V
    .locals 0

    iput-object p1, p0, LX/1Kl0;->LIZ:LX/0IOL;

    iput-object p2, p0, LX/1Kl0;->LIZIZ:LX/1Kkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(I)V
    .locals 4

    iget-object v0, p0, LX/1Kl0;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Kl0;->LIZ:LX/0IOL;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/1Kl0;->LIZIZ:LX/1Kkw;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/1Kkw;->LJIIIZ(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/1Kl0;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Kl0;->LIZ:LX/0IOL;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Kl0;->LIZIZ:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kl0;->LIZIZ:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZ()V

    :cond_1
    return-void
.end method
