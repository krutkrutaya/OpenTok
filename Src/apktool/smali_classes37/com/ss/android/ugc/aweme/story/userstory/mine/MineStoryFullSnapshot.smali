.class public final Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final savedAtMs:J
    .annotation runtime LX/03EW;
        value = "saved_at_ms"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->savedAtMs:J

    return-void
.end method
