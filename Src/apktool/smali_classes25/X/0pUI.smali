.class public final LX/0pUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;)V
    .locals 0

    iput-object p1, p0, LX/0pUI;->LL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0pUI;->LL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->hasPendingTexture:Z

    iget-object v0, p0, LX/0pUI;->LL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->interruptChecker:LX/0pLp;

    iget-object v1, p0, LX/0pUI;->LL:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->tryDeliverTextureFrame(Z)V

    return-void
.end method
