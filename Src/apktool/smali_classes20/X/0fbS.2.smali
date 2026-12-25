.class public final LX/0fbS;
.super LX/00Iw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fbl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/0fbS;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0fbS;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 2

    iget-object v0, p0, LX/0fbS;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0fbS;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 4

    iget-object v0, p0, LX/0fbS;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;

    iget-object v0, p0, LX/0fbS;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$NewListItem;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$SuggestedListItem;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$InterestDraftListItem;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v0, :cond_3

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem$CollectionListItem;->storyHighlightCollection:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(II)Ljava/lang/Object;
    .locals 1

    const-string v0, "content_changed"

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0fbS;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0fbS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
