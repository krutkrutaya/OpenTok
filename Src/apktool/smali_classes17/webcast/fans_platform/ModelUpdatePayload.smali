.class public final Lwebcast/fans_platform/ModelUpdatePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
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

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public valueJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value_json"
    .end annotation
.end field

.field public valueSchema:Lwebcast/fans_platform/ModelSchema;
    .annotation runtime LX/03EW;
        value = "value_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/ModelUpdatePayload;->businessId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelUpdatePayload;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelUpdatePayload;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/ModelUpdatePayload;->valueJson:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/fans_platform/ModelUpdatePayload;->meta:Ljava/util/Map;

    return-void
.end method
