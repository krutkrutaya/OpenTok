.class public final Lwebcast/fans_platform/ModelInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public createTimeMs:J
    .annotation runtime LX/03EW;
        value = "create_time_ms"
    .end annotation
.end field

.field public createTimeMsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_time_ms_str"
    .end annotation
.end field

.field public creator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public meta:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public modelDisplayStatus:I
    .annotation runtime LX/03EW;
        value = "model_display_status"
    .end annotation
.end field

.field public modelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_type"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public namespace:Lwebcast/fans_platform/Namespace;
    .annotation runtime LX/03EW;
        value = "namespace"
    .end annotation
.end field

.field public operator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "operator"
    .end annotation
.end field

.field public primaryId:J
    .annotation runtime LX/03EW;
        value = "primary_id"
    .end annotation
.end field

.field public primaryIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "primary_id_str"
    .end annotation
.end field

.field public releasePlan:Lwebcast/fans_platform/ReleasePlan;
    .annotation runtime LX/03EW;
        value = "release_plan"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public updateTimeMs:J
    .annotation runtime LX/03EW;
        value = "update_time_ms"
    .end annotation
.end field

.field public updateTimeMsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_time_ms_str"
    .end annotation
.end field

.field public valueJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value_json"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->businessId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->modelType:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->primaryIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->creator:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->operator:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->createTimeMsStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->updateTimeMsStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->valueJson:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/fans_platform/ModelInstance;->meta:Ljava/util/Map;

    return-void
.end method
