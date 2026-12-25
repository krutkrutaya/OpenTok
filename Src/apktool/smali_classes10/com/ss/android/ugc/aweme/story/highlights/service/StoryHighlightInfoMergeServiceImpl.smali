.class public final Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightInfoMergeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final merge(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;)Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;
    .locals 1

    invoke-static {}, LX/0Arv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->highlightRepostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object p2
.end method
