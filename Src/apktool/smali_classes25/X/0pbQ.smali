.class public final LX/0pbQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/engine/ILyraxVideoStrategyRunner;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V
    .locals 0

    iput-object p1, p0, LX/0pbQ;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbQ;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    return-void
.end method


# virtual methods
.method public final isActive()Z
    .locals 3

    iget-object v0, p0, LX/0pbQ;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    invoke-interface {v0}, Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;->isActive()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isActive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final setResultListener(Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;)V
    .locals 2

    const-string v1, "RTCVideoImplV2"

    const-string v0, "setResultListener"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pbQ;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    new-instance v0, LX/0pbS;

    invoke-direct {v0, p1}, LX/0pbS;-><init>(Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;)V

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;->setResultListener(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;)V

    return-void
.end method

.method public final updateFeatures(Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;)V
    .locals 6

    const-string/jumbo v0, "updateFeatures"

    const-string v3, "RTCVideoImplV2"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;-><init>()V

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getMediaTargetBps()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getSceneType()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZIZ:I

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getChannelEncInfoTable()[Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZJ:[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getChannelEncInfoTable()[Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;

    move-result-object v0

    array-length v0, v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getChannelEncInfoTable()[Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;

    move-result-object v0

    aget-object v5, v0, v4

    new-instance v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;-><init>()V

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZ:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZIZ:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZJ:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZLLL:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJ:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJFF:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJFF:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJI:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJI:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJII:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJII:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIIZZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIIIZZ:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIIZ:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIJ:I

    iget v0, v5, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJJI:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIJJI:I

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZJ:[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "updateFeatures finish"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pbQ;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    invoke-interface {v0, v2}, Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;->updateFeatures(Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;)V

    return-void
.end method
