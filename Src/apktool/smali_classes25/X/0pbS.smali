.class public final LX/0pbS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;)V
    .locals 0

    iput-object p1, p0, LX/0pbS;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbS;->LIZ:Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;

    return-void
.end method


# virtual methods
.method public final onVideoStrategyResult([Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;)V
    .locals 6

    const-string v0, "onVideoStrategyResult start"

    const-string v3, "RTCVideoImplV2"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p1

    new-array v2, v0, [Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;

    invoke-direct {v1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;-><init>()V

    aget-object v5, p1, v4

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZ:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZIZ:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZJ:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZLLL:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJ:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJFF:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJFF:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJI:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJI:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJII:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJII:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIIIZZ:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIIIZZ:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIIZ:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIJ:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIJ:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIJJI:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIJJI:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIL:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIL:I

    iget v0, v5, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIILIIL:I

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIILIIL:I

    aput-object v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "onVideoStrategyResult finish"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pbS;->LIZ:Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;->LIZ([Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;)V

    return-void
.end method
