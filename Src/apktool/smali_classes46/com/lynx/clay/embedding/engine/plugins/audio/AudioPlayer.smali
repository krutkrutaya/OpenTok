.class public Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoPrepare:Z

.field public autoplay:Z

.field public final factory:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

.field public impl:LX/1bUf;

.field public interval:I

.field public loop:Z

.field public mute:Z

.field public nativePtr:J

.field public playUrl:Ljava/lang/String;

.field public srcId:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public vid:Ljava/lang/String;

.field public volume:F


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->interval:I

    const-string v0, "default"

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->type:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->volume:F

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->factory:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    return-void
.end method

.method public static Create(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    invoke-direct {v0, p0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;-><init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)V

    return-object v0
.end method

.method private createPlayerImpl()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    check-cast v0, LX/1bUe;

    invoke-virtual {v0}, LX/1bUe;->dispose()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->factory:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :sswitch_0
    const-string v0, "short-compat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "light"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "short"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, LX/1bUe;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->type:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, LX/1bUe;-><init>(Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioPlayer created, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "AudioPlayer"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->loop:Z

    check-cast v1, LX/1bUe;

    invoke-virtual {v1, v0}, LX/1bUe;->setLoop(Z)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->mute:Z

    check-cast v1, LX/1bUe;

    invoke-virtual {v1, v0}, LX/1bUe;->LIZ(Z)V

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->volume:F

    check-cast v1, LX/1bUe;

    invoke-virtual {v1, v0}, LX/1bUe;->setVolume(F)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->vid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_3
    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->playUrl:Ljava/lang/String;

    check-cast v1, LX/1bUe;

    invoke-virtual {v1, v0}, LX/1bUe;->LJI(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0xe38aa0d -> :sswitch_0
        0x6233516 -> :sswitch_1
        0x685847c -> :sswitch_2
        0x5c13d641 -> :sswitch_3
    .end sparse-switch
.end method

.method public static native nativeOnError(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeOnFinished(JLjava/lang/String;)V
.end method

.method public static native nativeOnLoadingStateChanged(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeOnPlaybackStateChanged(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeOnPrepared(JLjava/lang/String;)V
.end method

.method public static native nativeOnSeek(JLjava/lang/String;)V
.end method

.method public static native nativeOnTimeUpdate(JILjava/lang/String;)V
.end method

.method private setNativePtr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    return-void
.end method


# virtual methods
.method public getCacheTime()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->LJIIIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentSrcID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->srcId:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentTime()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->LJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFlutterView()LX/1WUU;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->factory:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInterval()I
    .locals 1

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->interval:I

    return v0
.end method

.method public getPlayBitrate()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->LJII()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->playUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaybackState()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->LJLZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVolume()F
    .locals 1

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->volume:F

    return v0
.end method

.method public isAutoplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->autoplay:Z

    return v0
.end method

.method public isLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->loop:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->mute:Z

    return v0
.end method

.method public isRemoteUrl(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public mute(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->mute:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->mute:Z

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1bUf;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    return-void
.end method

.method public onEnterBackground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public onEnterForeground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativeOnError(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativeOnFinished(JLjava/lang/String;)V

    return-void
.end method

.method public onLoadingStateChanged(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativeOnLoadingStateChanged(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaybackStateChanged(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativeOnPlaybackStateChanged(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPrepared(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativeOnPrepared(JLjava/lang/String;)V

    return-void
.end method

.method public onSeek(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativeOnSeek(JLjava/lang/String;)V

    return-void
.end method

.method public onTimeUpdate(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativePtr:J

    invoke-static {v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->nativeOnTimeUpdate(JILjava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->play()V

    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->prepare()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->resume()V

    :cond_0
    return-void
.end method

.method public seek(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bUf;->LJFF(I)V

    :cond_0
    return-void
.end method

.method public setAutoPrepare(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->autoPrepare:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->autoPrepare:Z

    return-void
.end method

.method public setAutoplay(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->autoplay:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->autoplay:Z

    return-void
.end method

.method public setInterval(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->interval:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->interval:I

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1bUf;->LJIIJJI(I)V

    :cond_1
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->loop:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->loop:Z

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1bUf;->setLoop(Z)V

    :cond_1
    return-void
.end method

.method public setPlayerType(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->type:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->playUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->vid:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->createPlayerImpl()V

    :cond_1
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_url"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x6

    const-string v1, "AudioPlayer"

    const-string v0, "AudioPlayer.setSrc failed"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->playUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, p1

    :cond_2
    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->srcId:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->playUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->vid:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1bUf;->LJI(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->createPlayerImpl()V

    :cond_5
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->vid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->vid:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->srcId:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1bUf;->setVid(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->createPlayerImpl()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->vid:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->vid:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->srcId:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1bUf;->setVid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->playUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->playUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1bUf;->LJI(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->volume:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->volume:F

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1bUf;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->impl:LX/1bUf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUf;->stop()V

    :cond_0
    return-void
.end method
