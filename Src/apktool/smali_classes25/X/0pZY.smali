.class public final LX/0pZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/engine/ILyraxEngineListener;


# instance fields
.field public final synthetic LIZ:LX/0pXn;


# direct methods
.method public constructor <init>(LX/0pXn;)V
    .locals 0

    iput-object p1, p0, LX/0pZY;->LIZ:LX/0pXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionStateChanged(Lcom/ss/lyrax/core/engine/LyraxConnectionState;)V
    .locals 3

    iget-object v0, p0, LX/0pZY;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "connection_state"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxEngine_onConnectionStateChanged"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxConnectionState;->FAILED:Lcom/ss/lyrax/core/engine/LyraxConnectionState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0pZY;->LIZ:LX/0pXn;

    iget-object v1, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxConnectionState;->value()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onError(I)V

    :cond_1
    return-void
.end method

.method public final onCreateRoomStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 3

    iget-object v0, p0, LX/0pZY;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "room_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxEngine_onCreateRoomStateChanged"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq p2, v0, :cond_2

    iget-object v0, p0, LX/0pZY;->LIZ:LX/0pXn;

    iget-object v1, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v1, :cond_2

    if-nez p2, :cond_1

    sget-object p2, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    invoke-virtual {p2}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onError(I)V

    :cond_2
    return-void
.end method

.method public final synthetic onDisposed()V
    .locals 0

    invoke-static {p0}, LX/0pZe;->LIZJ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;)V

    return-void
.end method

.method public final synthetic onExtensionAccessError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZe;->LIZLLL(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZe;->LJ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/legacy/engine/GLESVersion;)V

    return-void
.end method

.method public final onLogReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onNativeLibraryLoadInfo(Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZe;->LJI(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkTypeChanged(Lcom/ss/lyrax/core/engine/LyraxNetworkType;)V
    .locals 3

    iget-object v0, p0, LX/0pZY;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "network_type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxEngine_onNetworkTypeChanged"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final synthetic onSysStats(Lcom/ss/lyrax/core/engine/LyraxSysStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZe;->LJIIIIZZ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxSysStats;)V

    return-void
.end method
