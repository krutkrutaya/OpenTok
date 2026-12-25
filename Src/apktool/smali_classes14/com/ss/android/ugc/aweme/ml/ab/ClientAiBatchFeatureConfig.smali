.class public final Lcom/ss/android/ugc/aweme/ml/ab/ClientAiBatchFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dataTrackConfig:Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;
    .annotation runtime LX/03EW;
        value = "data_track_config"
    .end annotation
.end field

.field public final featureConfigJsonStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ml/ab/ClientAiBatchFeatureConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/ClientAiBatchFeatureConfig;->featureConfigJsonStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/ab/ClientAiBatchFeatureConfig;->dataTrackConfig:Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;

    return-void
.end method
