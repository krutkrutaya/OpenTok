.class public final Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lastPublishTime:J
    .annotation runtime LX/03EW;
        value = "last_publish_time"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final subType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;-><init>(ILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->scene:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->subType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->lastPublishTime:J

    return-void
.end method


# virtual methods
.method public final getLastPublishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->lastPublishTime:J

    return-wide v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->scene:I

    return v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->subType:Ljava/lang/String;

    return-object v0
.end method
