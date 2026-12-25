.class public final Lcom/ss/android/ugc/aweme/story/highlights/feed/InboxSkylightHighlightsCellFeedSharedVM;
.super Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ua3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 10

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    move-object v0, p4

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setFakeAwemeShell(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setCurrentPosition(J)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setCurrentInfo(Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "inbox_skylight_feed_anchor"

    const-string v6, "notification_page"

    const-string v7, ""

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;->Qa3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    return-void
.end method
