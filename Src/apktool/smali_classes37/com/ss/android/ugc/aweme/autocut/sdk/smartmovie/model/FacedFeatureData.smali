.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public vcFaceFeature:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "vcFaceRect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;->vcFaceFeature:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setVcFaceFeature(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;->vcFaceFeature:Ljava/util/List;

    return-void
.end method
