.class public final LX/0pVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic LL:LY/ARunnableS2S0202000_23_I1;


# direct methods
.method public constructor <init>(LY/ARunnableS2S0202000_23_I1;)V
    .locals 0

    iput-object p1, p0, LX/0pVL;->LL:LY/ARunnableS2S0202000_23_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 7

    iget-object v0, p0, LX/0pVL;->LL:LY/ARunnableS2S0202000_23_I1;

    iget-object v0, v0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pVK;

    iget-object v5, v0, LX/0pVK;->LJII:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0pVL;->LL:LY/ARunnableS2S0202000_23_I1;

    iget-object v0, v0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pVK;

    iget-boolean v0, v0, LX/0pVK;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    monitor-exit v5

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/16 v0, 0x10

    new-array v6, v0, [F

    invoke-virtual {p1, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    iget-object v0, p0, LX/0pVL;->LL:LY/ARunnableS2S0202000_23_I1;

    iget-object v2, v0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pVK;

    iget v4, v2, LX/0pVK;->LJFF:I

    iget v3, v2, LX/0pVK;->LJI:I

    const/4 v0, 0x1

    if-lt v4, v0, :cond_1

    if-lt v3, v0, :cond_1

    iget-object v1, v2, LX/0pVK;->LIZLLL:LX/0pVJ;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0pVK;->LJ:I

    check-cast v1, LX/0pVB;

    invoke-virtual {v1, v0, v4, v3, v6}, LX/0pVB;->LIZ(III[F)V

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bad Params,width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "SurfaceWrapper.getSurface"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void

    :catch_0
    :cond_2
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
