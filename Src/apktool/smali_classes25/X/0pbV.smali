.class public final LX/0pbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;LX/1XFY;)V
    .locals 0

    iput-object p1, p0, LX/0pbV;->LIZIZ:Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pbV;->LIZ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;

    return-void
.end method


# virtual methods
.method public final onSeiMessageReceived(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0pbV;->LIZ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;->onSeiMessageReceived(Ljava/lang/String;)V

    iget-object v5, p0, LX/0pbV;->LIZIZ:Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    sget-object v4, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0pbV;->LIZ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "listener"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LIZLLL(Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/0pbV;->LIZ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStreamListener;->onVideoFirstFrameRendered()V

    return-void
.end method
