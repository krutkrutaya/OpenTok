.class public final Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activateFilter:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "activate_filter"
    .end annotation
.end field

.field public final activateFunction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activate_function"
    .end annotation
.end field

.field public final faceidCreatedWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faceid_created_way"
    .end annotation
.end field

.field public final generateCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generate_count"
    .end annotation
.end field

.field public final hasCameo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_cameo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->hasCameo:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->generateCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->faceidCreatedWay:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->activateFunction:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->activateFilter:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getActivateFilter()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->activateFilter:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getActivateFunction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->activateFunction:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceidCreatedWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->faceidCreatedWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->generateCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHasCameo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->hasCameo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRetakeCnt()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->generateCount:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
