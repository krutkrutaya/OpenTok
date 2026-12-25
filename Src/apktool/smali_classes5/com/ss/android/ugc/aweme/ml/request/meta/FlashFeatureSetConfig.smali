.class public final Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final featureSet:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_set"
    .end annotation
.end field

.field public final paramsKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "params_key"
    .end annotation
.end field

.field public final pbKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pb_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const-string/jumbo v0, "pitaya_info"

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->paramsKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->featureSet:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->pbKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlashFeatureSetConfig(paramsKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->paramsKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->featureSet:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pbKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FlashFeatureSetConfig;->pbKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
