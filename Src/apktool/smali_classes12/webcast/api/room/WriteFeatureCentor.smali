.class public final Lwebcast/api/room/WriteFeatureCentor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eliminationCount:I
    .annotation runtime LX/03EW;
        value = "elimination_count"
    .end annotation
.end field

.field public eliminationDuration:I
    .annotation runtime LX/03EW;
        value = "elimination_duration"
    .end annotation
.end field

.field public events:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/RelativeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public featureInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_info"
    .end annotation
.end field

.field public featureStorageType:I
    .annotation runtime LX/03EW;
        value = "feature_storage_type"
    .end annotation
.end field

.field public writeFeatureType:I
    .annotation runtime LX/03EW;
        value = "write_feature_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/WriteFeatureCentor;->featureInfo:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/WriteFeatureCentor;->events:Ljava/util/List;

    return-void
.end method
