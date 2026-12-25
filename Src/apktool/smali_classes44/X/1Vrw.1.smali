.class public final LX/1Vrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/SurfaceTexture;

.field public final synthetic LLJJIJI:LX/0BnZ;


# direct methods
.method public constructor <init>(LX/0BnZ;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, LX/1Vrw;->LLJJIJI:LX/0BnZ;

    iput-object p2, p0, LX/1Vrw;->LL:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Vrw;->LLJJIJI:LX/0BnZ;

    iget-object v0, v0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v1, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/03aJ;->LJIILLIIL()LX/0Bsg;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bsg;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1Vrw;->LLJJIJI:LX/0BnZ;

    iget-object v0, v0, LX/0BnZ;->LL:LX/0Afh;

    iget-object v0, v0, LX/0Afh;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Vrw;->LLJJIJI:LX/0BnZ;

    iget-object v1, v0, LX/0BnZ;->LL:LX/0Afh;

    iget-boolean v0, v1, LX/0Afh;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vrw;->LL:Landroid/graphics/SurfaceTexture;

    :goto_1
    iput-object v0, v1, LX/0Afh;->LLJJIJIL:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "TextureViewWrapper@7f15.initView$1$onSurfaceTextureDestroyed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Vrw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
