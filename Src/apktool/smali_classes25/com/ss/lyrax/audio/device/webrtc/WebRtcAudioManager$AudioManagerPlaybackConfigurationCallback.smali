.class public Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;
.super Landroid/media/AudioManager$AudioPlaybackCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioManagerPlaybackConfigurationCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;->this$0:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioPlaybackCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackConfigChanged(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioPlaybackConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioPlaybackCallback;->onPlaybackConfigChanged(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;->this$0:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->buildPlaybackConfigurations(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->buildPlaybackConfigurationJsonSet([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;->this$0:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;->this$0:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    iget-wide v3, v5, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    if-ne v0, p0, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lastReportedPlaybackConfigurationJsonSet:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v6

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;->this$0:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    iput-object v7, v2, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lastReportedPlaybackConfigurationJsonSet:Ljava/util/Set;

    iget-wide v0, v2, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    invoke-virtual {v2, v8, v0, v1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativePlaybackConfigurationChanged([Ljava/lang/String;J)V

    monitor-exit v6

    return-void

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
