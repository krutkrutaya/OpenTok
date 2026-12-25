.class public final LX/0pbU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;)V
    .locals 0

    iput-object p1, p0, LX/0pbU;->LIZ:Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRenderElapse()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 1

    iget-object v0, p0, LX/0pbU;->LIZ:Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZJ:LX/0pbW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pbW;->onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    :cond_0
    return-void
.end method
