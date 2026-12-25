.class public final LX/0puD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Landroid/graphics/SurfaceTexture;

.field public LIZJ:Z

.field public LIZLLL:I

.field public final LJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0puD;->LIZLLL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0puD;->LJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v1, p0, LX/0puD;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachToGLContext, texture id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0puD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/0puD;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0puD;->LIZLLL:I

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/0pgJ;->LIZ()I

    move-result v0

    iput v0, p0, LX/0puD;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createOESTexture mSurfaceTextureID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0puD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createOESTextureIfNeed, mSurfaceTextureStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0puD;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSurfaceTextureID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0puD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0puD;->LIZLLL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0puD;->LIZ:I

    if-nez v0, :cond_0

    invoke-static {}, LX/0pgJ;->LIZ()I

    move-result v0

    iput v0, p0, LX/0puD;->LIZ:I

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized LIZLLL(Z)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, LX/0pgJ;->LIZ()I

    move-result v0

    iput v0, p0, LX/0puD;->LIZ:I

    new-instance v1, LX/0puE;

    iget v0, p0, LX/0puD;->LIZ:I

    invoke-direct {v1, v0}, LX/0puE;-><init>(I)V

    iput-object v1, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iput v2, p0, LX/0puD;->LIZLLL:I

    goto :goto_2

    :goto_0
    iput v2, p0, LX/0puD;->LIZ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0puE;

    invoke-direct {v0}, LX/0puE;-><init>()V

    iput-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    :goto_1
    const/4 v0, 0x1

    iput v0, p0, LX/0puD;->LIZLLL:I

    :goto_2
    iget-object v1, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    new-instance v0, LX/0puF;

    invoke-direct {v0, p0}, LX/0puF;-><init>(LX/0puD;)V

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const-string v2, "TextureHolder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSurfaceTexture SurfaceTextureID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0puD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detachSurfaceTexture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v0, LX/0puE;

    invoke-direct {v0, v2}, LX/0puE;-><init>(I)V

    iput-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, LX/0puE;->detachFromGLContext()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    iget v0, p0, LX/0puD;->LIZLLL:I

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput v2, p0, LX/0puD;->LIZLLL:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()D
    .locals 15

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_fix_texture_holder_timestamp_race"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_fix_texture_holder_destroy_race"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-wide v13, 0x412e848000000000L    # 1000000.0

    const-wide/32 v11, 0xf4240

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_3

    iget-object v8, p0, LX/0puD;->LJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_2

    monitor-exit v8

    return-wide v1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v4, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v0, v11

    sub-long/2addr v0, v9

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v0, v4

    div-double/2addr v0, v13

    monitor-exit v8

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_4

    return-wide v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    sub-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    mul-long/2addr v8, v11

    iget-object v2, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v0, v4

    div-double/2addr v0, v13

    return-wide v0
.end method

.method public final LJI(Z)V
    .locals 8

    const-string v2, "TextureHolder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy, canRelease = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_fix_texture_holder_timestamp_race"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_fix_texture_holder_destroy_race"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, -0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0puD;->LJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iput-object v6, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iput v7, p0, LX/0puD;->LIZLLL:I

    monitor-exit v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-string v2, "TextureHolder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy, release SurfaceTexture, mSurfaceTexture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v6, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iput v7, p0, LX/0puD;->LIZLLL:I

    goto :goto_3

    :goto_2
    if-eqz v5, :cond_3

    if-eqz p1, :cond_3

    const-string v2, "TextureHolder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy, release SurfaceTexture, mSurfaceTexture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    :goto_3
    iget v1, p0, LX/0puD;->LIZ:I

    if-eqz v1, :cond_4

    new-array v0, v3, [I

    aput v1, v0, v4

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v4, p0, LX/0puD;->LIZ:I

    :cond_4
    return-void
.end method

.method public final LJII(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNeedAttachToGLContext, needAttachToGLContext = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0puD;->LIZJ:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0puD;->LIZLLL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0puD;->LIZLLL:I

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-boolean v0, p0, LX/0puD;->LIZJ:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0puD;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0puD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iput v3, p0, LX/0puD;->LIZLLL:I

    const-string v1, "TextureHolder"

    const-string v0, "attachToGLContext, exception occurred."

    invoke-static {v1, v0, v2}, LX/0KvL;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, LX/0puD;->LIZJ:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0puD;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0puD;->LIZJ:Z

    :cond_1
    throw v1

    :goto_0
    iget-boolean v0, p0, LX/0puD;->LIZJ:Z

    if-eqz v0, :cond_2

    :goto_1
    iput-boolean v3, p0, LX/0puD;->LIZJ:Z

    :cond_2
    iget-object v0, p0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_3
    return-void
.end method
