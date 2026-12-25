.class public final Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aid"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final viewed:Z
    .annotation runtime LX/03EW;
        value = "viewed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;-><init>(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->aid:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->viewed:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->createTime:J

    return-void
.end method
