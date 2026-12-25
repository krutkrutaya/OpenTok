.class public final LX/07Ok;
.super LX/07OS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07OS<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/07Ka;


# direct methods
.method public constructor <init>(LX/07Ka;)V
    .locals 0

    iput-object p1, p0, LX/07Ok;->LIZIZ:LX/07Ka;

    invoke-direct {p0}, LX/07OS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/07Ok;->LIZIZ:LX/07Ka;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/07Jq;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LJFF(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/07Ok;->LIZIZ:LX/07Ka;

    invoke-virtual {v1, p1}, LX/07Jq;->LJIIL(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/07Ka;->LJIIIIZZ:LX/05vi;

    iget-object v0, v1, LX/07Ka;->LJII:LX/07Mr;

    iget-object v2, v0, LX/07Mj;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, LX/07Mj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/07Mj;->isPrefetch()Z

    move-result v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/05vi;->LJI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/07Ok;->LIZIZ:LX/07Ka;

    invoke-virtual {v0, p1, p2}, LX/07Ka;->LJIILLIIL(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(F)V
    .locals 1

    iget-object v0, p0, LX/07Ok;->LIZIZ:LX/07Ka;

    invoke-virtual {v0, p1}, LX/07Jq;->LJIILIIL(F)V

    return-void
.end method
