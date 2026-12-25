.class public final LX/1QKX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/String;",
        "LX/1QKY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Qco;


# direct methods
.method public constructor <init>(LX/1Qco;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QKX;->LIZJ:LX/1Qco;

    iput-object p2, p0, LX/1QKX;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1QKX;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "QRCodeScanPresenter@e78f.handleScanSuccessAfterIntercept$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QKX;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QKX;->LIZJ:LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LJII:LX/1QKa;

    iget-object v2, p0, LX/1QKX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1QdA;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1Pqb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, LX/1QKY;

    invoke-direct {v1, v2}, LX/1QKY;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LX/1QKY;

    iget-object v0, p0, LX/1QKX;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1QKY;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
