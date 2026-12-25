.class public final LX/1Lfm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.music.LifecycleMusicPlayer$play$1"
    f = "LifecycleMusicPlayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;",
            "LX/03z4<",
            "-",
            "LX/1Lfm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lfm;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p2, p0, LX/1Lfm;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Lfm;

    iget-object v1, p0, LX/1Lfm;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v0, p0, LX/1Lfm;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    invoke-direct {v2, v1, v0, p2}, LX/1Lfm;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LifecycleMusicPlayer@91de.play$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lfm;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicStatus()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Lfm;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v0, p0, LX/1Lfm;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-interface {v1, v0}, LX/1LhY;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    iget-object v0, p0, LX/1Lfm;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v3

    new-instance v2, LX/1Lhh;

    invoke-direct {v2}, LX/1Lhh;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    iput v0, v2, LX/1Lhh;->LIZJ:I

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreciseAuditionDuration()I

    move-result v0

    iput v0, v2, LX/1Lhh;->LIZLLL:I

    iput v4, v2, LX/1Lhh;->LJIIIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPlayUrlValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1Lhh;->LIZIZ:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/1Lfm;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GoV;->LJFF(LX/1Lhh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Lfm;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    sget-object v2, LX/0mry;->ERROR_CODE_NO_COPYRIGHT:LX/0mry;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJJ:LX/0mry;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v0, p0, LX/1Lfm;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-interface {v1, v0, v2}, LX/1LhY;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;LX/0mry;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
