.class public Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView$$PropsSetter;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V
    .locals 3

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V

    return-void

    :sswitch_0
    const-string v0, "duration"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p2, v0, v1}, LX/0DYA;->LIZJ(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setDuration(D)V

    return-void

    :sswitch_1
    const-string v0, "singleplayer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setSinglePlayer(Z)V

    return-void

    :sswitch_2
    const-string v0, "vodScenes"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setVodSceneTag(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "videowidth"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setVideoWidth(I)V

    return-void

    :sswitch_4
    const-string v0, "objectfit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setObjectFit(Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "poster"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LIZLLL(Ljava/lang/String;)LX/0DSI;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setPoster(LX/0DSI;)V

    return-void

    :sswitch_6
    const-string v0, "__control"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setControl(Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "enterFrom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setEnterFrom(Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v0, "vodTag"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setVodTag(Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v0, "volume"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, LX/0DYA;->LJ(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setVolume(F)V

    return-void

    :sswitch_a
    const-string v0, "preload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setPreload(Z)V

    return-void

    :sswitch_b
    const-string v0, "src"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LIZLLL(Ljava/lang/String;)LX/0DSI;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setSrc(LX/0DSI;)V

    return-void

    :sswitch_c
    const-string v0, "loop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setLoop(Z)V

    return-void

    :sswitch_d
    const-string v0, "rate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setRate(I)V

    return-void

    :sswitch_e
    const-string v0, "muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setMuted(Z)V

    return-void

    :sswitch_f
    const-string v0, "singleplayerscene"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setSinglePlayerScene(Ljava/lang/String;)V

    return-void

    :sswitch_10
    const-string v0, "inittime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setInitTime(I)V

    return-void

    :sswitch_11
    const-string v0, "log-extra"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJI(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setLogExtra(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :sswitch_12
    const-string v0, "autolifecycle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setAutoLifecycle(Z)V

    return-void

    :sswitch_13
    const-string v0, "autoplay"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setAutoPlay(Z)V

    return-void

    :sswitch_14
    const-string v0, "videoheight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setVideoHeight(I)V

    return-void

    :sswitch_15
    const-string v0, "devicechangeaware"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v1}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/player/video/lynx/LynxMMKVideoView;->setDeviceChangeAware(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_0
        -0x633b36d7 -> :sswitch_1
        -0x609e55ee -> :sswitch_2
        -0x5f2151d5 -> :sswitch_3
        -0x58c9538e -> :sswitch_4
        -0x3a8f02b3 -> :sswitch_5
        -0x3553c283 -> :sswitch_6
        -0x332a995e -> :sswitch_7
        -0x30593931 -> :sswitch_8
        -0x305518e6 -> :sswitch_9
        -0x12fb91f7 -> :sswitch_a
        0x1bde4 -> :sswitch_b
        0x32c6a4 -> :sswitch_c
        0x354ce0 -> :sswitch_d
        0x636f16b -> :sswitch_e
        0x84aa103 -> :sswitch_f
        0x100eafdd -> :sswitch_10
        0x32b4c847 -> :sswitch_11
        0x3549fe9b -> :sswitch_12
        0x55cdf963 -> :sswitch_13
        0x61281d62 -> :sswitch_14
        0x7343e498 -> :sswitch_15
    .end sparse-switch
.end method
