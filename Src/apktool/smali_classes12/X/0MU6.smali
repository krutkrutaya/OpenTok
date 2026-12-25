.class public final LX/0MU6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0L4R;

.field public final synthetic LIZIZ:LX/0M7O;

.field public final synthetic LIZJ:LX/0Kkg;


# direct methods
.method public constructor <init>(LX/0L4R;LX/0M7O;LX/0Kkg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MU6;->LIZ:LX/0L4R;

    iput-object p2, p0, LX/0MU6;->LIZIZ:LX/0M7O;

    iput-object p3, p0, LX/0MU6;->LIZJ:LX/0Kkg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    iget-object v3, p0, LX/0MU6;->LIZ:LX/0L4R;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0MU6;->LIZIZ:LX/0M7O;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, -0x2

    invoke-interface {v3, v2, v0, v1}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0MU6;->LIZ:LX/0L4R;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0MU6;->LIZIZ:LX/0M7O;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0L4R;->LIZ(LX/0M7O;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0MU6;->LIZJ:LX/0Kkg;

    iget-object v0, p0, LX/0MU6;->LIZIZ:LX/0M7O;

    invoke-interface {v1, v0}, LX/0Kkg;->LIZJ(LX/0M7O;)V

    return-void
.end method
