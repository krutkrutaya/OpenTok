.class public Lcom/ss/lyrax/live_core/interact/InteractCoreOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableAudioOnStart:Z

.field public listener:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

.field public liveType:Lcom/ss/lyrax/core/engine/LyraxLiveType;

.field public mixStreamTaskId:Ljava/lang/String;

.field public pushUrls:Ljava/lang/String;

.field public renderFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

.field public role:I

.field public rtcExtInfo:Ljava/lang/String;

.field public streamOrientation:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->rtcExtInfo:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->liveType:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->pushUrls:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->mixStreamTaskId:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->streamOrientation:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->enableAudioOnStart:Z

    return-void
.end method


# virtual methods
.method public getListener()Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->listener:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

    return-object v0
.end method

.method public getLiveType()Lcom/ss/lyrax/core/engine/LyraxLiveType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->liveType:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-object v0
.end method

.method public getMixStreamTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->mixStreamTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public getPushUrls()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->pushUrls:Ljava/lang/String;

    return-object v0
.end method

.method public getRenderFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->renderFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    return-object v0
.end method

.method public getRole()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->role:I

    return v0
.end method

.method public getRtcExtInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->rtcExtInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamOrientation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->streamOrientation:Ljava/lang/String;

    return-object v0
.end method

.method public isEnableAudioOnStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->enableAudioOnStart:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InteractCoreOption{rtcExtInfo=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->rtcExtInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->role:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->liveType:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->listener:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pushUrls=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->pushUrls:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", streamOrientation=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->streamOrientation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mixStreamTaskId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->mixStreamTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", renderFactory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->renderFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
