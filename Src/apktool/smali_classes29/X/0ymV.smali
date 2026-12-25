.class public final LX/0ymV;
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
.field public final synthetic LIZ:LX/0ymU;


# direct methods
.method public constructor <init>(LX/0ymU;)V
    .locals 0

    iput-object p1, p0, LX/0ymV;->LIZ:LX/0ymU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ImageCompressUtil@7985.compressImage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y2b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ymV;->LIZ:LX/0ymU;

    invoke-interface {v0, v1}, LX/0ymU;->LIZ(LX/1Y2b;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ymV;->LIZ:LX/0ymU;

    invoke-interface {v0}, LX/0ymU;->onError()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ymV;->LIZ:LX/0ymU;

    invoke-interface {v0}, LX/0ymU;->onError()V

    goto :goto_0
.end method
