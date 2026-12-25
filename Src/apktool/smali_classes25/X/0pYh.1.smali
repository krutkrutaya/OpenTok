.class public final synthetic LX/0pYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYh;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    return-void
.end method


# virtual methods
.method public final OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 1

    iget-object v0, p0, LX/0pYh;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIJ(Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;)V

    return-void
.end method
