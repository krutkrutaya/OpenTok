.class public final Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "feed_do_aweme"
    .end annotation
.end field

.field public feedRecallType:I
    .annotation runtime LX/03EW;
        value = "feed_recall_type"
    .end annotation
.end field

.field public feedType:I
    .annotation runtime LX/03EW;
        value = "feed_do_type"
    .end annotation
.end field

.field public recallUid:J
    .annotation runtime LX/03EW;
        value = "recall_uid"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIJI)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p2, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->feedType:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->recallUid:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->feedRecallType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->feedType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->feedType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->recallUid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->recallUid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->feedRecallType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->feedRecallType:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    return-void
.end method
