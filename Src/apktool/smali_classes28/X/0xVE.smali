.class public final LX/0xVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xUV;


# instance fields
.field public LIZ:LX/1HxQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 3

    iget-object v2, p0, LX/0xVE;->LIZ:LX/1HxQ;

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, p2, v0}, LX/1HxQ;->Dq(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0xUT;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    new-instance v0, LX/0xmw;

    invoke-direct {v0, p1}, LX/0xmw;-><init>(LX/0xUT;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIILL(LX/0xmw;)Lcom/ss/android/ugc/aweme/choosemusic/utils/AVMusicDownloadPlayHelper;

    move-result-object v0

    iput-object v0, p0, LX/0xVE;->LIZ:LX/1HxQ;

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xVE;->LIZ:LX/1HxQ;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HxQ;->Fq(Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0xVE;->LIZ:LX/1HxQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HxQ;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xVE;->LIZ:LX/1HxQ;

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0xVE;->LIZ:LX/1HxQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HxQ;->pause()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0xVE;->LIZ:LX/1HxQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HxQ;->stop()V

    :cond_0
    return-void
.end method
