.class public final Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final containerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_type"
    .end annotation
.end field

.field public final delayMs:I
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final schemaType:I
    .annotation runtime LX/03EW;
        value = "schema_type"
    .end annotation
.end field

.field public final sparkPerfBiz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spark_perf_biz"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->schema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->channel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->sparkPerfBiz:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->containerType:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->delayMs:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->schemaType:I

    return-void
.end method
