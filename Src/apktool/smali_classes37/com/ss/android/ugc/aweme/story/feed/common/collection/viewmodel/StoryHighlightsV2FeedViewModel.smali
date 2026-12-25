.class public Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;
.super Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsFeedViewModel;
.source "SourceFile"


# instance fields
.field public final LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1IkV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/05AF;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsFeedViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/05AF;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->LLLF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->LLLFF:Ljava/util/Map;

    return-void
.end method

.method public static Ab3(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|before"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|after"

    goto :goto_0
.end method


# virtual methods
.method public final Ra3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "LX/0ITa;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0XhU;

    invoke-direct {v0, p1}, LX/0XhU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Ua3(JLjava/lang/String;Z)Z
    .locals 9

    move v6, p4

    move-object v5, p3

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->Ab3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->LLLF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->LLLFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1IkV;

    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->zb3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "initial"

    :cond_0
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v3, Lkotlin/jvm/internal/AwS2S3010000_35_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS2S3010000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryHighlightsV2FeedVM"

    invoke-static {v0, v3}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, LX/1FJP;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->Za3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, v3, LX/1IkV;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1IkV;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1FJP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final ub3(Ljava/lang/String;Ljava/lang/String;JZLcom/ss/android/ugc/aweme/feed/model/story/UserStory;LX/05AF;)LX/03D3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;",
            "LX/05AF;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->Za3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {p0, p1, p5}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->zb3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p5}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->Ab3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryHighlightsV2FeedViewModel;->LLLF:Ljava/util/Map;

    if-nez v4, :cond_3

    const-string v0, "initial"

    :goto_0
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no cursor_v2 recorded for collection "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restarting from the beginning"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryHighlightsV2FeedVM"

    invoke-static {v0, v1}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    invoke-virtual {v0, v5, v4, p5, v6}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->highlightGetAwemesV2Observable(Ljava/lang/String;Ljava/lang/String;ZZ)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0f6l;->LL:LX/0f6l;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS46S1100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AfS46S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final zb3(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/1FJP;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->Za3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/1FJP;->LIZ:Landroid/util/LruCache;

    new-instance v0, LX/1FJN;

    invoke-direct {v0, v3}, LX/1FJN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FJO;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/1FJO;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1FJO;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method
