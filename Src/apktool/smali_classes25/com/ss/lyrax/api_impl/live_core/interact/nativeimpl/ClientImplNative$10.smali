.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic val$enableGLES3:Z

.field public final synthetic val$frameRenderFactory:LX/0Pfg;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ZLX/0Pfg;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-boolean p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->val$enableGLES3:Z

    iput-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->val$frameRenderFactory:LX/0Pfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createRenderTarget(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pV9;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Ljava/lang/String;J)V

    return-void
.end method

.method public createVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 17

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    new-instance v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    iget-boolean v9, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->val$enableGLES3:Z

    move v5, v7

    move v6, v7

    move v7, v7

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;-><init>(Landroid/content/Context;ZIZZZ)V

    invoke-direct {v1, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    new-instance v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    new-instance v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10$1;

    invoke-direct {v4, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v5

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v6

    const/4 v8, 0x1

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->val$enableGLES3:Z

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;-><init>(LX/0Pfg;Landroid/os/Handler;Landroid/os/Handler;ZZZZZZZIIZ)V

    invoke-virtual {v3, v7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->setOwnsRenderer(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    return-object v1
.end method

.method public final synthetic hasAutoView()Z
    .locals 1

    invoke-static {p0}, LX/0pV9;->LIZIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)Z

    move-result v0

    return v0
.end method
