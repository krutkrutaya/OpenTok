.class public final LX/1SVw;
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
.field public final synthetic LIZ:LX/1SVt;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/1SVt;IZ)V
    .locals 0

    iput-object p1, p0, LX/1SVw;->LIZ:LX/1SVt;

    iput p2, p0, LX/1SVw;->LIZIZ:I

    iput-boolean p3, p0, LX/1SVw;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "DataSaverUnit@5e65.onClick$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    const v3, 0x7f113e23

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/1SVw;->LIZIZ:I

    :try_start_0
    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZJ()LX/06J9;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1SVw;->LIZ:LX/1SVt;

    invoke-virtual {v0}, LX/153Y;->LJIIIIZZ()V

    new-instance v1, LX/0cyQ;

    iget-object v0, v0, LX/1SVt;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/1SVw;->LIZ:LX/1SVt;

    invoke-virtual {v0}, LX/153Y;->LJIIIIZZ()V

    new-instance v1, LX/0cyQ;

    iget-object v0, v0, LX/1SVt;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_2

    :goto_0
    iget-boolean v0, p0, LX/1SVw;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v0, "data_saver_on"

    :goto_1
    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "data_saver_off"

    goto :goto_1
.end method
