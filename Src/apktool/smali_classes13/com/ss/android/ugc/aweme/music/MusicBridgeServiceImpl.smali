.class public final Lcom/ss/android/ugc/aweme/music/MusicBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/music/IMusicBridgeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultMusicMaxLoopDuration()I
    .locals 1

    invoke-static {}, LX/1812;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final enableBAAccountRequestRecommendMusic()Z
    .locals 1

    sget-object v0, LX/1F71;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final enableMusicEndTimeOnShoot()Z
    .locals 1

    invoke-static {}, LX/180Q;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final enableMusicLoopExperiment()Z
    .locals 1

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final imgAiMusicExtractCount()I
    .locals 2

    sget-object v1, LX/0OVw;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;->imageExtractCount:I

    return v0
.end method

.method public final setEnableCloudContentUnderstandingABSwitch(Z)V
    .locals 1

    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean p1, LX/0ycp;->LIZ:Z

    :cond_0
    return-void
.end method
