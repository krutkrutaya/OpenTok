.class public final Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fromPvRatio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "from_pv_ratio"
    .end annotation
.end field

.field public final fromUvRatio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "from_uv_ratio"
    .end annotation
.end field

.field public final oid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "oid"
    .end annotation
.end field

.field public final toPvRatio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "to_pv_ratio"
    .end annotation
.end field

.field public final toUvRatio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "to_uv_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;->oid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;->fromPvRatio:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;->fromUvRatio:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;->toPvRatio:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/model/OidPreInfo;->toUvRatio:Ljava/lang/Double;

    return-void
.end method
