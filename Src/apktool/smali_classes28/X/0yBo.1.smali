.class public final LX/0yBo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.service.MusicDetailService$findSimilarMusic$1$2"
    f = "MusicDetailService.kt"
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;


# direct methods
.method public constructor <init>(LX/03KJ;LX/05PE;Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;",
            "LX/05PE<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;",
            "LX/03z4<",
            "-",
            "LX/0yBo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yBo;->LL:LX/03KJ;

    iput-object p2, p0, LX/0yBo;->LLJJIJI:LX/05PE;

    iput-object p3, p0, LX/0yBo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0yBo;

    iget-object v2, p0, LX/0yBo;->LL:LX/03KJ;

    iget-object v1, p0, LX/0yBo;->LLJJIJI:LX/05PE;

    iget-object v0, p0, LX/0yBo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yBo;-><init>(LX/03KJ;LX/05PE;Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "MusicDetailService@ecb.findSimilarMusic$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yBo;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yBo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    iget-object v0, p0, LX/0yBo;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;->onSuccess(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yBo;->LLJJIJI:LX/05PE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0yBo;->LLJJIJI:LX/05PE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "fetch null"

    :cond_2
    iget-object v0, p0, LX/0yBo;->LLJJIJI:LX/05PE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0yBo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    invoke-interface {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;->onFailed(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method
