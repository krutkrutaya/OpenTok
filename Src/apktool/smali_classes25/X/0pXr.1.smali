.class public final LX/0pXr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/audio/ILyraxAudioPlayerListener;


# instance fields
.field public final synthetic LIZ:LX/0pXn;


# direct methods
.method public constructor <init>(LX/0pXn;)V
    .locals 0

    iput-object p1, p0, LX/0pXr;->LIZ:LX/0pXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLyraxAudioPlayerPlayingProgress(Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;J)V
    .locals 0

    return-void
.end method

.method public final onLyraxAudioPlayerStateChanged(Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;Lcom/ss/lyrax/core/audio/LyraxPlayerState;Lcom/ss/lyrax/core/audio/LyraxPlayerError;)V
    .locals 5

    if-eqz p3, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxPlayerError;->OK:Lcom/ss/lyrax/core/audio/LyraxPlayerError;

    if-eq p3, v0, :cond_2

    iget-object v4, p0, LX/0pXr;->LIZ:LX/0pXn;

    iget-object v3, v4, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    invoke-virtual {p3}, Lcom/ss/lyrax/core/audio/LyraxPlayerError;->value()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "call_tone_key"

    iget-object v0, v4, LX/0pXn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxAudioPlayer_onCallToneError"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0pXr;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onCallToneError(Lcom/ss/lyrax/core/audio/LyraxPlayerError;)V

    :cond_1
    iget-object v0, p0, LX/0pXr;->LIZ:LX/0pXn;

    invoke-virtual {v0}, LX/0pXn;->LIZIZ()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0pXr;->LIZ:LX/0pXn;

    iget-boolean v0, v1, LX/0pXn;->LJIIJJI:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxPlayerState;->FINISHED:Lcom/ss/lyrax/core/audio/LyraxPlayerState;

    if-ne p2, v0, :cond_3

    invoke-virtual {v1}, LX/0pXn;->LIZIZ()V

    :cond_3
    return-void
.end method
