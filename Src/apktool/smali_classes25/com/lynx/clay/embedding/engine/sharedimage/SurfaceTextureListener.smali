.class public Lcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;->LL:J

    return-void
.end method

.method private native nativeDestroy(JLcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;)V
.end method

.method private native nativeFrameAvailable(JLcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;)V
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    :try_start_0
    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;->LL:J

    invoke-direct {p0, v0, v1, p0}, Lcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;->nativeDestroy(JLcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;->LL:J

    invoke-direct {p0, v0, v1, p0}, Lcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;->nativeFrameAvailable(JLcom/lynx/clay/embedding/engine/sharedimage/SurfaceTextureListener;)V

    return-void
.end method
