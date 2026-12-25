.class public final LX/1Udv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioFetcher$createJob$1"
    f = "ReuseAudioFetcher.kt"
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
.field public final synthetic LL:LX/1Udy;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Udy;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Udy;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Udv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Udv;->LL:LX/1Udy;

    iput-object p2, p0, LX/1Udv;->LLJJIJI:Ljava/lang/String;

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

    new-instance v2, LX/1Udv;

    iget-object v1, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, p0, LX/1Udv;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1Udv;-><init>(LX/1Udy;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v6, "reuse_audio"

    const-string v8, "ReuseAudioFetcher@f825.createJob$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/1Udw;

    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    invoke-direct {v5, v0}, LX/1Udw;-><init>(LX/1Udy;)V

    :try_start_0
    iget-object v1, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, p0, LX/1Udv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Udy;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/Audio;->originalSoundInfos:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Udv;->LL:LX/1Udy;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalSound;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalSound;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    iput-object v3, v0, LX/1Udy;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1Udy;->LIZJ:LX/1Udx;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-interface {v1, v3, v0}, LX/1Udx;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_3
    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, v0, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/1Udv;->LL:LX/1Udy;

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v1

    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, v0, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v2

    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, v0, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5

    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, v0, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, v0, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/1Ujd;->LJIIIIZZ:Ljava/util/List;

    iget-object v1, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, v1, LX/1Udy;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/1Udy;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, LX/0Gmo;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Ujd;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v2, LX/1Ujd;->LJII:I

    new-instance v1, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    const-string v0, "downloader_scene"

    invoke-direct {v1, v0, v6}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ujd;->LJ(Ljava/util/List;)V

    iput-object v6, v2, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    iput-object v5, v2, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iput-boolean v4, v2, LX/1Ujd;->LJIJJ:Z

    iput-boolean v4, v2, LX/1Ujd;->LJIJI:Z

    invoke-virtual {v2}, LX/1Ujd;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    move-object v0, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1Udv;->LL:LX/1Udy;

    iget-object v0, v0, LX/1Udy;->LIZJ:LX/1Udx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Udx;->LIZ()V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
