.class public final LX/1TrN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OdV;


# direct methods
.method public constructor <init>(LX/0OdV;)V
    .locals 0

    iput-object p1, p0, LX/1TrN;->LIZ:LX/0OdV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EcSearchShopResultPreloadChecker@53d0.preloadShopResultByTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1TrN;->LIZ:LX/0OdV;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1TrN;->LIZ:LX/0OdV;

    if-eqz v1, :cond_3

    const-string v0, "has been cancel"

    invoke-interface {v1, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TrN;->LIZ:LX/0OdV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OdV;->onSuccess()V

    goto :goto_0
.end method
