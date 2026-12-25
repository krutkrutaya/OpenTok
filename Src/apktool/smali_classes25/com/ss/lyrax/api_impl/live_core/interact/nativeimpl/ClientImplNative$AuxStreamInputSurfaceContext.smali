.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuxStreamInputSurfaceContext"
.end annotation


# instance fields
.field public height:I

.field public helper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

.field public surface:Landroid/view/Surface;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;-><init>()V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->helper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->surface:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->helper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->surface:Landroid/view/Surface;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->stopListening()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    :cond_2
    return-void
.end method
