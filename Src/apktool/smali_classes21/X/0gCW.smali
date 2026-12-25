.class public final LX/0gCW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gCV;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0gCV;

    iget v2, v4, LX/0gCV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gCV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0gCV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0gCV;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastSearchResponse;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastSearchResponse;->episodes:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    sget-object v0, LX/0gCX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gG2;

    if-eqz v0, :cond_6

    iput v1, v4, LX/0gCV;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/0gG2;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0gCV;

    invoke-direct {v4, p0, p2}, LX/0gCV;-><init>(LX/0gCW;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0OqF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0OXR;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/0OXR;

    iget v2, v7, LX/0OXR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0OXR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v7, LX/0OXR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0OXR;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/TitleCheckResponse;

    if-eqz v6, :cond_5

    new-instance v3, LX/0OqF;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/TitleCheckResponse;->statusCode:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/TitleCheckResponse;->statusCode:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/TitleCheckResponse;->statusMessage:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0OqF;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0OqF;

    invoke-direct {v0, v3, v4, v4}, LX/0OqF;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0gCX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gG2;

    if-eqz v2, :cond_5

    sget-object v0, LX/0971;->PODCAST:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v1

    iput v3, v7, LX/0OXR;->LLJJIJIIJIL:I

    const-string v0, "keyword_check"

    invoke-interface {v2, v1, v0, p1, v7}, LX/0gG2;->LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, LX/0OXR;

    invoke-direct {v7, p0, p2}, LX/0OXR;-><init>(LX/0gCW;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/0OqF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4, v4}, LX/0OqF;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
