.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public c3FeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;
    .annotation runtime LX/03EW;
        value = "C3FeatureData"
    .end annotation
.end field

.field public classifyData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;
    .annotation runtime LX/03EW;
        value = "ClassifyFeatureData"
    .end annotation
.end field

.field public facedFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;
    .annotation runtime LX/03EW;
        value = "FacedFeatureData"
    .end annotation
.end field

.field public nhFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;
    .annotation runtime LX/03EW;
        value = "NhFeatureData"
    .end annotation
.end field

.field public vAlgorithmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    new-instance v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;-><init>(Ljava/util/List;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;

    invoke-direct {v5, v2, v1, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;

    invoke-direct {v6, v2, v1, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;

    const/4 v0, 0x3

    invoke-direct {v7, v2, v2, v0, v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->vAlgorithmList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->facedFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->c3FeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->nhFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->classifyData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;

    return-void
.end method


# virtual methods
.method public final setC3FeatureData(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->c3FeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;

    return-void
.end method

.method public final setClassifyData(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->classifyData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;

    return-void
.end method

.method public final setFacedFeatureData(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->facedFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;

    return-void
.end method

.method public final setNhFeatureData(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->nhFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;

    return-void
.end method

.method public final setVAlgorithmList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->vAlgorithmList:Ljava/util/List;

    return-void
.end method
