.class public final LX/1Xpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xq0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Xq0<",
        "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LLJJIJI:LX/06WG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/06WG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xpo;->LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p2, p0, LX/1Xpo;->LLJJIJI:LX/06WG;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 3

    iget-object v1, p0, LX/1Xpo;->LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoLength(I)V

    :cond_0
    iget-object v0, p0, LX/1Xpo;->LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoCoverPaths:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->setVideoCoverPath(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1Xpo;->LLJJIJI:LX/06WG;

    new-instance v1, LX/0ftK;

    invoke-direct {v1, p1}, LX/0ftK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p3}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 10

    iget-object v2, p0, LX/1Xpo;->LLJJIJI:LX/06WG;

    new-instance v1, LX/1Xob;

    new-instance v3, LX/1Xpx;

    instance-of v0, p1, LX/19lv;

    const-string v5, ""

    if-eqz v0, :cond_1

    const-string v4, "100104"

    :goto_0
    invoke-virtual {p1}, LX/1Xpt;->getStage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {p1}, LX/1Xpt;->isUserNetworkBad()Z

    move-result v6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {p1}, LX/1Xpt;->isRecover()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1}, LX/1Xpt;->getErrorCode()I

    move-result v9

    invoke-direct/range {v3 .. v9}, LX/1Xpx;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-direct {v1, v3}, LX/1Xob;-><init>(LX/1Xpx;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p2}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public final LJ(ILX/1Xu7;)V
    .locals 1

    iget-object v0, p0, LX/1Xpo;->LLJJIJI:LX/06WG;

    invoke-virtual {v0, p1, p2}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
