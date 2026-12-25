.class public final Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiPath:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "api_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public apiPathAwemeCleanThreshold:I
    .annotation runtime LX/03EW;
        value = "api_path_aweme_clean_threshold"
    .end annotation
.end field

.field public apiPathMaxAweme:I
    .annotation runtime LX/03EW;
        value = "api_path_max_aweme"
    .end annotation
.end field

.field public delay:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final validPeriod:J
    .annotation runtime LX/03EW;
        value = "valid_period"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move v5, v1

    move v6, v1

    move-wide v7, v3

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;-><init>(ZLjava/util/List;JIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JIIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPath:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->validPeriod:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPathMaxAweme:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPathAwemeCleanThreshold:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->delay:J

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/32 p3, 0x1499700

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/16 p5, 0x64

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/16 p6, 0x78

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const-wide/16 p7, 0xbb8

    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;-><init>(ZLjava/util/List;JIIJ)V

    return-void
.end method


# virtual methods
.method public final setApiPathAwemeCleanThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPathAwemeCleanThreshold:I

    return-void
.end method

.method public final setApiPathMaxAweme(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPathMaxAweme:I

    return-void
.end method

.method public final setDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->delay:J

    return-void
.end method
