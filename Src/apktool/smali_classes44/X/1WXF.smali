.class public final LX/1WXF;
.super Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;
.source "SourceFile"

# interfaces
.implements LX/1WXD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer<",
        "LX/1WXF;",
        ">;",
        "LX/1WXD;"
    }
.end annotation


# static fields
.field public static LJIILL:Ljava/lang/String;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZIZ:Z

.field public LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LIZLLL:LX/1WX9;

.field public LJ:J

.field public LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/1WXC;

.field public LJIIIZ:Z

.field public LJIIJ:F

.field public final LJIIJJI:LX/1WWl;

.field public final LJIIL:LX/1WWl;

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/1WXE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1WX9;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1WXF;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, LX/1WXF;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/1X5D;->LIZ()LX/1X5B;

    move-result-object v0

    iget v0, v0, LX/1X5B;->LIZIZ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1WXF;->LJI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WXF;->LJIIJ:F

    new-instance v0, LX/1WWl;

    invoke-direct {v0, v1, v1, v1}, LX/1WWl;-><init>(III)V

    iput-object v0, p0, LX/1WXF;->LJIIJJI:LX/1WWl;

    new-instance v0, LX/1WWl;

    invoke-direct {v0, v1, v1, v1}, LX/1WWl;-><init>(III)V

    iput-object v0, p0, LX/1WXF;->LJIIL:LX/1WWl;

    new-instance v0, LX/1WXE;

    invoke-direct {v0, p0}, LX/1WXE;-><init>(LX/1WXF;)V

    iput-object v0, p0, LX/1WXF;->LJIILJJIL:LX/1WXE;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->context:Landroid/content/Context;

    iput-object p2, p0, LX/1WXF;->LIZLLL:LX/1WX9;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1X4M;)V
    .locals 0

    iput-object p1, p0, LX/1WXF;->LJIIIIZZ:LX/1WXC;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTPlayer = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], GiftPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentPosition()I
    .locals 2

    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    return v0
.end method

.method public final getPlayerSimpleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1WXF;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoInfo()Lcom/ss/android/ugc/aweme/live/alphaplayer/model/VideoInfo;
    .locals 3

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WXF;->LJIIL:LX/1WWl;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1WXF;->LJIIJJI:LX/1WWl;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/VideoInfo;->setVideoWidth(I)V

    iget-object v1, p0, LX/1WXF;->LJIIJJI:LX/1WWl;

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLJ()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/VideoInfo;->setVideoHeight(I)V

    iget-object v1, p0, LX/1WXF;->LJIIJJI:LX/1WWl;

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/VideoInfo;->setDuration(I)V

    iget-object v0, p0, LX/1WXF;->LJIIJJI:LX/1WWl;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final initMediaPlayer()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMediaPlayer() called, hasInitMediaPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WXF;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v3, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXF;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1WXF;->LIZLLL:LX/1WX9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WX9;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/1WXF;->LIZLLL:LX/1WX9;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_11

    iget v0, p0, LX/1WXF;->LJIIJ:F

    invoke-interface {v1, v0}, LX/1WX9;->LIZJ(F)J

    move-result-wide v0

    iput-wide v0, p0, LX/1WXF;->LJ:J

    :goto_0
    invoke-static {}, LX/1X5D;->LIZ()LX/1X5B;

    move-result-object v0

    iget-boolean v0, v0, LX/1X5B;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/1WXF;->LJ:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_9

    sget-object v1, LX/1X59;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_gift_play_internal_error"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v5, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-string v0, "TTEnginePlayerImpl_OS"

    iput-object v0, p0, LX/1WXF;->LJFF:Ljava/lang/String;

    const-string v0, "build, PlayerType TTEnginePlayerImpl_OS"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_1

    const-string v0, "live_gift"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_2
    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_3

    const/16 v0, 0xd8

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_3
    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_4

    const/16 v0, 0x262

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_4
    iget-object v2, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_5

    const/16 v1, 0x25a

    const/16 v0, 0x12c

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_5
    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1WXF;->LJIILJJIL:LX/1WXE;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    :cond_6
    iget-boolean v0, p0, LX/1WXF;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    :cond_7
    iget v2, p0, LX/1WXF;->LJIIJ:F

    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    const/16 v0, 0x19f

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_8
    return-void

    :cond_9
    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->context:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->hasPlayerHardDecodeSupport(Z)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_a
    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_b

    const/16 v0, 0x3bb

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_b
    const-string v0, "TTEnginePlayerImpl_HARD"

    iput-object v0, p0, LX/1WXF;->LJFF:Ljava/lang/String;

    const-string v0, "build, PlayerType HARD DECODE"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_d
    invoke-static {}, LX/1X5D;->LIZ()LX/1X5B;

    move-result-object v0

    iget v0, v0, LX/1X5B;->LIZ:I

    const/16 v1, 0x245

    if-ne v0, v4, :cond_f

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_e
    const-string v0, "TTEnginePlayerImpl_SOFT_OPT"

    iput-object v0, p0, LX/1WXF;->LJFF:Ljava/lang/String;

    const-string v0, "build, PlayerType SOFT DECODE OPT"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_10
    const-string v0, "TTEnginePlayerImpl_SOFT"

    iput-object v0, p0, LX/1WXF;->LJFF:Ljava/lang/String;

    const-string v0, "build, PlayerType SOFT DECODE"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iput-wide v5, p0, LX/1WXF;->LJ:J

    goto/16 :goto_0

    :cond_12
    const-string v0, "build, videoEngine?.isSystemPlayer()=true, throw error"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "create ttVideoEngine failure"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final pause()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause(), called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v0, v1}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    return-void
.end method

.method public final prepareAsync()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareAsync(), called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->preparedListener:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release(), called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WXF;->LIZIZ:Z

    iget-object v0, p0, LX/1WXF;->LIZLLL:LX/1WX9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WX9;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset(), called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v0, v1}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1WXH;->LL:LX/1WXH;

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDataSource(),  dataPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", called with player : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1WXF;->LIZIZ:Z

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJIZL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentDataSource(), source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "setDataSource"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPlayPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDataSource(), dataPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReplayDataPath = true, called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WXF;->LIZIZ:Z

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    :cond_1
    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_2

    sget-object v0, LX/1WXI;->LL:LX/1WXI;

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/1WXF;->LIZLLL:LX/1WX9;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_4

    iget v0, p0, LX/1WXF;->LJIIJ:F

    invoke-interface {v1, v0}, LX/1WX9;->LIZJ(F)J

    move-result-wide v0

    iput-wide v0, p0, LX/1WXF;->LJ:J

    :goto_1
    iget-wide v2, p0, LX/1WXF;->LJ:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_3

    const/16 v0, 0x1b8

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZIZ(IJ)V

    iget-object v2, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_3

    const/16 v1, 0x1ae

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_3
    return-void

    :cond_4
    iput-wide v4, p0, LX/1WXF;->LJ:J

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setLooping(Z)V
    .locals 1

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public final setScreenOnWhilePlaying(Z)V
    .locals 0

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurface(), surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start() , isReplayDataPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WXF;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1WXF;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    iget-object v1, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WXG;

    invoke-direct {v0, p0}, LX/1WXG;-><init>(LX/1WXF;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1X5D;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1X5D;->LIZIZ()LX/1X4Y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1X4Y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1WXF;->LJII:Z

    if-eqz v0, :cond_4

    const-string v0, "initSuperResolution initialized"

    invoke-static {v4, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1WXF;->LJI:Z

    if-nez v0, :cond_5

    const-string v0, "initSuperResolution sr is disable"

    invoke-static {v4, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WXF;->LJII:Z

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_6

    const-string v0, "obtainSRKernelBinPath"

    invoke-static {v4, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1WXF;->LJIILL:Ljava/lang/String;

    const-string v6, "obtainSRKernelBinPath result == "

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1WXF;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "srIsMaliSync"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tt_live_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SRKernelBinPath"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "obtainSRKernelBinPath fail when create dir"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1WXF;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1WXF;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final stop()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop(), called with player : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WXF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTEnginePlayerImplKt_gift_video_engine"

    invoke-static {v0, v1}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WXF;->LIZIZ:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TTEnginePlayerImplKotlin@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
