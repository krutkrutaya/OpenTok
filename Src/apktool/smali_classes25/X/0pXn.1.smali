.class public final LX/0pXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/avclient/ILyraxAVClient;


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

.field public LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

.field public LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

.field public LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

.field public LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

.field public LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

.field public LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

.field public LJIIIZ:Z

.field public LJIIJ:Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/avclient/LyraxAVClientOption;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0pXn;->LJII:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_DEFAULT:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    iput-object v0, p0, LX/0pXn;->LJIIIIZZ:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    iput-object v1, p0, LX/0pXn;->LJIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pXn;->LJIILJJIL:Ljava/util/HashMap;

    new-instance v0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;-><init>()V

    iput-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getSdkParams()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0pXs;

    invoke-direct {v1}, LX/0pXs;-><init>()V

    const-class v0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v1, v2, v0}, LX/0pXs;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    :cond_0
    iput-object p1, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcRoomID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pXn;->LJII:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getLyraxAVListener()Lcom/ss/lyrax/avclient/ILyraxAVListener;

    move-result-object v0

    iput-object v0, p0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    new-instance v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-direct {v3}, Lcom/ss/lyrax/core/engine/LyraxEngineOption;-><init>()V

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getInitGLEnv()Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAppChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcAppID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAppID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcRoomID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAppUserID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getWebsocketUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getWebsocketUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAccessHost()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAccessHost()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    :goto_1
    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVClientUtil;->Companion:Lcom/ss/lyrax/avclient/LyraxAVClientUtil$Companion;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientUtil$Companion;->buildResourceDownloadUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAutotestParameters()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getAutotestParameters()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILIIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getCustomMediaServerIp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getCustomMediaServerIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcRoomID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioOption;

    iput-boolean v2, v0, Lcom/ss/lyrax/core/audio/LyraxAudioOption;->LIZIZ:Z

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVClientUtil;->Companion:Lcom/ss/lyrax/avclient/LyraxAVClientUtil$Companion;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientUtil$Companion;->buildAccessHosts()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVClientUtil;->Companion:Lcom/ss/lyrax/avclient/LyraxAVClientUtil$Companion;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientUtil$Companion;->buildLogSdkWebsocketUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-direct {v0, v3}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_3
    iput-object v0, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    new-instance v3, Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    iget-object v1, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcRoomID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;-><init>(LX/0pRo;Ljava/lang/String;)V

    iput-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    iget-object v1, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v1, :cond_5

    new-instance v0, LX/0pZY;

    invoke-direct {v0, p0}, LX/0pZY;-><init>(LX/0pXn;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILLIIL(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_5
    iget-object v0, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIJJI()Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    move-result-object v1

    :goto_4
    iput-object v1, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioRoute;->ROUTE_EARPIECE:Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->setDefaultAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_6
    iget-object v1, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v1, :cond_7

    new-instance v0, LX/0pZl;

    invoke-direct {v0, p0}, LX/0pZl;-><init>(LX/0pXn;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->setListener(Lcom/ss/lyrax/core/audio/ILyraxAudioListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_7
    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcRoomID()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/lyrax/core/room/LyraxRoomOption;

    invoke-direct {v1}, Lcom/ss/lyrax/core/room/LyraxRoomOption;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/core/room/LyraxRoomOption;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJI(Lcom/ss/lyrax/core/room/LyraxRoomOption;)Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    move-result-object v2

    :cond_8
    iput-object v2, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v2, :cond_9

    new-instance v0, LX/0pZj;

    invoke-direct {v0, p0}, LX/0pZj;-><init>(LX/0pXn;)V

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->setListener(Lcom/ss/lyrax/core/room/ILyraxRoomListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_9
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_create"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/core/ILyraxPublisher;
    .locals 4

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;

    invoke-direct {v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iput-object v0, v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getEnableNoRoom()Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZJ:Z

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcStreamId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    iput-object v0, v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJFF(Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;)Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    new-instance v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;-><init>()V

    iput-boolean v3, v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;->LIZ:Z

    iput-boolean v3, v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;->LIZJ:Z

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setAudioContentConfig(Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_4
    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getEnableNoRoom()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;-><init>()V

    const v0, 0xbb80

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioChannel;->STEREO:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    const/16 v0, 0x40

    iput v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->AAC:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;->AACHEV1:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-boolean v3, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJI:Z

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setAudioEncoderConfig(Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_5
    new-instance v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;-><init>()V

    iget-object v0, p0, LX/0pXn;->LJII:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcStreamId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v2

    :cond_9
    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcStreamToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v2

    :cond_b
    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJ:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZ:Z

    iput-boolean v3, v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZIZ:Z

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getIdc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    iput-object v2, v1, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setPublisherConfig(Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_d
    :goto_1
    iget-object v1, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v1, :cond_e

    new-instance v0, LX/0pZX;

    invoke-direct {v0, p0}, LX/0pZX;-><init>(LX/0pXn;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setListener(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_e
    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    return-object v0

    :cond_f
    iget-object v1, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->addPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0pXn;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pXn;->LJIIJ:Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pXn;->LJIILIIL:Z

    iget-object v3, p0, LX/0pXn;->LJIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "call_tone_key"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxAudioPlayer_onCallToneFinished"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onCallToneFinished(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()I
    .locals 3

    iget-object v2, p0, LX/0pXn;->LJIIJ:Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    if-nez v2, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0pXn;->LJIIJ:Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    const-string v0, ""

    iput-object v0, p0, LX/0pXn;->LJIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pXn;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0pXn;->LJIILIIL:Z

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;->LIZJ(LX/0pXr;)Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v2}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;->LJ()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v2}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;->LIZ()V

    return v0
.end method

.method public final createAudioPlayer(Lcom/ss/lyrax/avclient/LyraxAVAudioSource;)Lcom/ss/lyrax/avclient/LyraxAVAudioPlayer;
    .locals 5

    new-instance v4, LX/0pc7;

    iget-object v1, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    invoke-direct {v4, v1, v0, v3}, LX/0pc7;-><init>(LX/0pRo;Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;Lcom/ss/lyrax/avclient/LyraxAVClientLog;)V

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVAudioSource;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_createAudioPlayer"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-object v4
.end method

.method public final destroyClient()V
    .locals 4

    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "destroyClient"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_destroy"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p0}, LX/0pXn;->LIZJ()I

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->dispose()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    iget-object v0, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->dispose()V

    :cond_2
    iput-object v1, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    iget-object v0, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pRo;->dispose()V

    :cond_3
    iput-object v1, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    iget-object v0, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->release()V

    :cond_4
    iput-object v1, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    return-void
.end method

.method public final enableAudioPropertiesMonitor(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;)V
    .locals 4

    iget-object v0, p0, LX/0pXn;->LIZ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIIZ(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    const-string v0, "enableAudioPropertiesMonitor"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_enableAudioPropertiesMonitor"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final muteAllRemoteUsers()V
    .locals 5

    iget-object v2, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->muteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "muteAllRemoteUsers"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_muteAllRemoteUsers"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final muteLocalAudio()V
    .locals 5

    iget-object v1, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "muteLocalAudio"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_muteLocalAudio"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final muteLocalVideoStream(Z)I
    .locals 7

    invoke-virtual {p0}, LX/0pXn;->LIZ()Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    const-string v4, "solution_muteLocalVideoStream"

    const-string v5, "code"

    const-string v6, "message"

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "publishVideo publisher unavailable"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_1
    if-eqz p1, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "publishVideo"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v3

    goto :goto_0
.end method

.method public final pushExternalVideo(Lcom/ss/lyrax/avclient/LyraxVideoFrame;)I
    .locals 5

    invoke-virtual {p0}, LX/0pXn;->LIZ()Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    new-instance v4, LX/0pXZ;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->RGBA:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v4, v0}, LX/0pXZ;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    iget-object v1, v4, LX/0pXZ;->LIZ:LX/0pXV;

    iput v0, v1, LX/0pXV;->LJIJI:I

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->height:I

    iput v0, v1, LX/0pXV;->LJIJJ:I

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->rotation:I

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    iget-object v2, v4, LX/0pXZ;->LIZ:LX/0pXV;

    iput-object v0, v2, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iget-wide v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->timestamp_us:J

    iput-wide v0, v2, LX/0pXV;->LJIJ:J

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->buffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v1, v0}, LX/0pXZ;->LIZIZ(II)V

    iget-object v1, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->seiData:Ljava/nio/ByteBuffer;

    iget-object v0, v4, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ(Ljava/nio/ByteBuffer;)Z

    iget-object v1, v4, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-interface {v3, v1}, Lcom/ss/lyrax/core/ILyraxPublisher;->pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final sendSEI(Ljava/lang/String;Ljava/lang/Object;IZZ)V
    .locals 3

    iget-boolean v0, p0, LX/0pXn;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;

    invoke-direct {v2}, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;-><init>()V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZ:[B

    iput p3, v2, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZIZ:I

    iput-boolean p4, v2, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZJ:Z

    iput-boolean p5, v2, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZLLL:Z

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->sendSEIV2(Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    return-void
.end method

.method public final sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J
    .locals 10

    iget-boolean v0, p0, LX/0pXn;->LJIIIZ:Z

    const-wide/16 v1, -0x1

    const-string v8, "solution_sendUserMessage"

    const-string v7, "code"

    const-string/jumbo v9, "user_id"

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/room/LyraxMessageType;->RELIABLE_ORDERED:Lcom/ss/lyrax/core/room/LyraxMessageType;

    invoke-virtual {v3, p1, p2, v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxMessageType;)J

    move-result-wide v1

    :cond_0
    iget-object v6, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v6, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "msg_id"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    :goto_0
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v8, v5}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-wide v1

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v5, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "message"

    const-string v0, "sendUserMessage invalid state"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v8, v4}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-wide v1
.end method

.method public final setAudioRoute(Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;)V
    .locals 4

    iget-object v1, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioRoute;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->setAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "route"

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_setAudioRoute"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setDefaultAudioRoute(Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;)V
    .locals 4

    iget-object v1, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioRoute;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->setDefaultAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "route"

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_setDefaultAudioRoute"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setFeature(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0pXn;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXn;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startAudioCapture()V
    .locals 5

    iget-object v0, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->startAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "startAudioCapture"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_startAudioCapture"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final startCallTone(Lcom/ss/lyrax/avclient/LyraxCallToneConfig;)I
    .locals 8

    invoke-virtual {p0}, LX/0pXn;->LIZJ()I

    iget-object v0, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->createAudioPlayer()Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    move-result-object v3

    :goto_0
    const-string v6, "solution_startCallTone"

    const-string v5, "code"

    const-string v1, "call_tone_key"

    const-string v7, "message"

    if-nez v3, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "startCallTone create player failed"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->volume:I

    iput-object v3, p0, LX/0pXn;->LJIIJ:Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    iget-boolean v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    iput-boolean v0, p0, LX/0pXn;->LJIIJJI:Z

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    iput-object v0, p0, LX/0pXn;->LJIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pXn;->LJIILIIL:Z

    new-instance v0, LX/0pXr;

    invoke-direct {v0, p0}, LX/0pXr;-><init>(LX/0pXn;)V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;->LIZJ(LX/0pXr;)Lcom/ss/lyrax/core/LyraxErrorCode;

    new-instance v4, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;

    invoke-direct {v4}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;-><init>()V

    iget-boolean v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    :goto_1
    iput v0, v4, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZ:I

    iput-boolean v2, v4, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZIZ:Z

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;->PLAYOUT_AND_PUBLISH:Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;

    iput-object v0, v4, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;->LIZIZ(Ljava/lang/String;Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_3
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v4, v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;->LIZLLL()Lcom/ss/lyrax/core/LyraxErrorCode;

    :goto_2
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "state"

    iget-boolean v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return v4

    :cond_5
    invoke-virtual {p0}, LX/0pXn;->LIZJ()I

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final startVoiceCall()V
    .locals 15

    iget-object v4, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v4, :cond_3

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0pXn;->LJIIIZ:Z

    invoke-virtual {v4}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcUserID()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lcom/ss/lyrax/core/room/LyraxUserInfo;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/room/LyraxUserInfo;

    move-result-object v3

    new-instance v8, Lcom/ss/lyrax/core/room/LyraxRoomConfig;

    sget-object v9, Lcom/ss/lyrax/core/room/LyraxRoomProfileType;->CHANNEL_PROFILE_COMMUNICATION:Lcom/ss/lyrax/core/room/LyraxRoomProfileType;

    const/4 v12, 0x0

    new-instance v13, LX/0pYi;

    invoke-direct {v13, p0}, LX/0pYi;-><init>(LX/0pXn;)V

    const/4 v14, 0x0

    move v11, v10

    invoke-direct/range {v8 .. v14}, Lcom/ss/lyrax/core/room/LyraxRoomConfig;-><init>(Lcom/ss/lyrax/core/room/LyraxRoomProfileType;ZZZLcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;LX/0pXU;)V

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getIdc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;

    invoke-direct {v0, v5, v2, v5}, Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->setPostProcessParameter(Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    iget-object v1, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v8}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->joinRoom(Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxUserInfo;Lcom/ss/lyrax/core/room/LyraxRoomConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v14

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    const-string v7, "solution_startVoiceCall"

    const-string v4, "code"

    const-string v3, "rtc_room_id"

    const-string v2, "message"

    if-eq v14, v0, :cond_4

    iput-boolean v6, p0, LX/0pXn;->LJIIIZ:Z

    iget-object v5, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v5, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "join room error"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v6

    :cond_2
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v7, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    sget-object v9, Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;->SINGLE:Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;-><init>()V

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getVideoParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LIZ:I

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getVideoParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LIZIZ:I

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getVideoParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->getFps()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LIZJ:I

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getVideoParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->getMinBitrate()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJFF:I

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getVideoParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->getMaxBitrate()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJ:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0pXn;->LIZ()Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;

    invoke-direct {v0, v9, v8}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoEncoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_5
    invoke-virtual {p0}, LX/0pXn;->LIZ()Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoSourceConfig(Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_6
    iget-object v0, p0, LX/0pXn;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getEnableNoRoom()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0pXn;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getEnableNoRoom()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0pXn;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    invoke-direct {v0, v8}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setFeaturesConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_8
    invoke-virtual {p0}, LX/0pXn;->LIZ()Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->publish()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v9

    :goto_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v9, v0, :cond_9

    iput-boolean v6, p0, LX/0pXn;->LJIIIZ:Z

    :cond_9
    iget-object v0, p0, LX/0pXn;->LJIILL:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getEnableNoRoom()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->addPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_a
    iget-object v0, p0, LX/0pXn;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0pXn;->LJIIIZ:Z

    if-eqz v0, :cond_f

    new-instance v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;

    invoke-direct {v8}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;-><init>()V

    iget-object v0, p0, LX/0pXn;->LJII:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcUserID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZIZ:Ljava/lang/String;

    iput-boolean v10, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJI:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0pXn;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v0, v5

    goto :goto_2

    :cond_c
    move-object v9, v5

    goto :goto_1

    :cond_d
    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    invoke-direct {v0, v10}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    iget-object v1, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0pXn;->LIZIZ:Lcom/ss/lyrax/avclient/LyraxAVClientOption;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->getRtcStreamId()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-virtual {v1, v5, v8}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_f
    iget-object v5, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v5, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "publish"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v6

    :cond_10
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v7, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final stopAudioCapture()V
    .locals 5

    iget-object v0, p0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->stopAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "stopAudioCapture"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_stopAudioCapture"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final stopCallTone()I
    .locals 5

    invoke-virtual {p0}, LX/0pXn;->LIZIZ()V

    invoke-virtual {p0}, LX/0pXn;->LIZJ()I

    move-result v4

    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "stopCallTone"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_stopCallTone"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return v4
.end method

.method public final stopVoiceCall()V
    .locals 9

    iget-boolean v0, p0, LX/0pXn;->LJIIIZ:Z

    const-string v6, "solution_stopVoiceCall"

    const-string v5, "code"

    const-string v4, "rtc_room_id"

    const-string v7, "message"

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stopVoiceCall skipped"

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0pXn;->LJIIIZ:Z

    iget-object v0, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->leaveRoom()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v3

    :goto_0
    sget-object v1, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v3, v0, :cond_4

    iget-object v2, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "leave room error"

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->unpublish()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v3

    :goto_1
    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v3, v0, :cond_7

    iget-object v2, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "unpublish error"

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "unsubscribe"

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    return-void
.end method

.method public final unmuteAllRemoteUsers()V
    .locals 5

    iget-object v2, p0, LX/0pXn;->LJ:Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;->unmuteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string/jumbo v0, "unmuteAllRemoteUsers"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_unmuteAllRemoteUsers"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final unmuteLocalAudio()V
    .locals 5

    iget-object v1, p0, LX/0pXn;->LJFF:Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string/jumbo v0, "unmuteLocalAudio"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_room_id"

    invoke-virtual {v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->getMRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_unmuteLocalAudio"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
