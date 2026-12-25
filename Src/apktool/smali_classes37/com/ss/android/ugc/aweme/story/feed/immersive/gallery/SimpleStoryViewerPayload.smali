.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expiryPeriod:I
    .annotation runtime LX/03EW;
        value = "expiry_period"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final interactionUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "viewer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;",
            ">;"
        }
    .end annotation
.end field

.field public final isFullViewer:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_full_viewer"
    .end annotation
.end field

.field public final nextCursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final storyAnalytics:Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;
    .annotation runtime LX/03EW;
        value = "story_analytics"
    .end annotation
.end field

.field public final total:J
    .annotation runtime LX/03EW;
        value = "total_views"
    .end annotation
.end field

.field public final viewersCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_viewers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    move-object v7, v6

    move-object v8, v6

    move v9, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;-><init>(JZJLjava/util/List;Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;Ljava/lang/Boolean;ILjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JZJLjava/util/List;Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;Ljava/lang/Boolean;ILjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryInteractionUser;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->total:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->hasMore:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->nextCursor:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->interactionUserList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->storyAnalytics:Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->isFullViewer:Ljava/lang/Boolean;

    iput p9, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->expiryPeriod:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/SimpleStoryViewerPayload;->viewersCount:Ljava/lang/Long;

    return-void
.end method
