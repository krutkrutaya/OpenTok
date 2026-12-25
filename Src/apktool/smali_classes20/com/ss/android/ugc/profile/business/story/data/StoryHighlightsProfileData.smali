.class public final Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;
.super Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final highlightCollections:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "story_highlight_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            ">;"
        }
    .end annotation
.end field

.field public final highlightSuggestions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "highlight_suggestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public final storyHighlightBannerType:I
    .annotation runtime LX/03EW;
        value = "story_highlight_banner_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestion;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightCollections:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightSuggestions:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->storyHighlightBannerType:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestion;",
            ">;I)",
            "Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightCollections:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightCollections:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightSuggestions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightSuggestions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->storyHighlightBannerType:I

    iget v0, p1, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->storyHighlightBannerType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getHighlightCollections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightCollections:Ljava/util/List;

    return-object v0
.end method

.method public final getHighlightSuggestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightSuggestions:Ljava/util/List;

    return-object v0
.end method

.method public final getStoryHighlightBannerType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->storyHighlightBannerType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightCollections:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightSuggestions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->storyHighlightBannerType:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StoryHighlightsProfileData(highlightCollections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightCollections:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightSuggestions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->highlightSuggestions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyHighlightBannerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;->storyHighlightBannerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
