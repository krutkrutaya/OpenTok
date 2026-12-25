.class public final Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;
.super Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    invoke-super {p0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->get()Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->decrementRef()V

    return-void
.end method

.method public final handlerExit()V
    .locals 0

    return-void
.end method
