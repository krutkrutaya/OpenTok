.class public final Lcom/ss/android/ugc/aweme/utils/AttributionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afAttributionData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "af_sdk"
    .end annotation
.end field

.field public final afDDL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "af_ddl"
    .end annotation
.end field

.field public final gpir:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gpir"
    .end annotation
.end field

.field public final metaDDL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meta_ddl"
    .end annotation
.end field

.field public final mir:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mir"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/utils/AttributionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/AttributionData;->afAttributionData:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/AttributionData;->gpir:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/AttributionData;->mir:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/AttributionData;->metaDDL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/utils/AttributionData;->afDDL:Ljava/lang/String;

    return-void
.end method
