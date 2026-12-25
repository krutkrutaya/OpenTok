.class public final synthetic LX/1azu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1azp;


# direct methods
.method public synthetic constructor <init>(LX/1azp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1azu;->LL:LX/1azp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1azu;->LL:LX/1azp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ColdStartCoverSC@9c54.release$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/1azp;->LJIJ(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    iput-object v4, v6, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/1azp;->LJIILLIIL:Z

    iput-boolean v3, v6, LX/1azp;->LJIILL:Z

    iget-object v2, v6, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    invoke-virtual {v1, v2, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    :cond_0
    iget-object v0, v6, LX/1azp;->LJIIJ:Landroid/view/Surface;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iput-object v4, v6, LX/1azp;->LJIIJ:Landroid/view/Surface;

    :cond_1
    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iput-object v4, v6, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    :cond_2
    iput-boolean v3, v6, LX/1azp;->LJIILIIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/1azp;->LJIILJJIL:J

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
