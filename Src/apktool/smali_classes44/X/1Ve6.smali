.class public final LX/1Ve6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Ve6;->LL:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object v0, p0, LX/1Ve6;->LL:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJI()V

    iget-object v0, p0, LX/1Ve6;->LL:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LX/1Ve6;->LL:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJI()V

    return-void
.end method
