.class public final Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field

.field public final totalCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;-><init>(ZJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;->hasMore:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;->cursor:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;->totalCount:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;->version:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;->pageToken:Ljava/lang/String;

    return-void
.end method
