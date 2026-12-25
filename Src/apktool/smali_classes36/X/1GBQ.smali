.class public final LX/1GBQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/0bJD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0bJD;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;LX/0bJD;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1GBQ;->LIZ:LX/0IOL;

    iput-object p2, p0, LX/1GBQ;->LIZIZ:LX/0bJD;

    iput-object p3, p0, LX/1GBQ;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 10

    iget-object v0, p0, LX/1GBQ;->LIZJ:LX/03KJ;

    invoke-static {v0}, LX/1GBM;->LIZIZ(LX/03KJ;)V

    iget-object v0, p0, LX/1GBQ;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, p0, LX/1GBQ;->LIZ:LX/0IOL;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "AiPortraitCRR resolve null file"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1GBQ;->LIZ:LX/0IOL;

    iget-object v2, p0, LX/1GBQ;->LIZIZ:LX/0bJD;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const v9, 0xff7f

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v2 .. v9}, LX/0bJD;->LIZ(LX/0bJD;IIILjava/lang/String;ZII)LX/0bJD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1GBQ;->LIZJ:LX/03KJ;

    invoke-static {v0}, LX/1GBM;->LIZIZ(LX/03KJ;)V

    iget-object v0, p0, LX/1GBQ;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1GBQ;->LIZ:LX/0IOL;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "AiPortraitCRR resolve canceled"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1GBQ;->LIZJ:LX/03KJ;

    invoke-static {v0}, LX/1GBM;->LIZIZ(LX/03KJ;)V

    iget-object v0, p0, LX/1GBQ;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1GBQ;->LIZ:LX/0IOL;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "AiPortraitCRR resolve failed"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1, p1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
