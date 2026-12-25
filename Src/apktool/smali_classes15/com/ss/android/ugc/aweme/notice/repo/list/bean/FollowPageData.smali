.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;
    .annotation runtime LX/03EW;
        value = "follow_request"
    .end annotation
.end field

.field public final isPriority:Z
    .annotation runtime LX/03EW;
        value = "is_priority"
    .end annotation
.end field

.field public lastReadTime:J

.field public final notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;
    .annotation runtime LX/03EW;
        value = "notice"
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v3, v2

    move-wide v6, v4

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;-><init>(ILcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;JJZ)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->createTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->lastReadTime:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->isPriority:Z

    return-void
.end method


# virtual methods
.method public final isPriority()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->isPriority:Z

    return v0
.end method

.method public final setLastReadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->lastReadTime:J

    return-void
.end method
