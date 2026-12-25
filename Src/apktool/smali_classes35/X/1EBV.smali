.class public final LX/1EBV;
.super LX/0Fw9;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0Fw9;-><init>()V

    const-string v0, "feed_component_spark_preload"

    iput-object v0, p0, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->prerenderConfig:Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->expiredTimeInSeconds:I

    iput v0, p0, LX/0Fw9;->LJIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->allowSchemaList:Ljava/util/List;

    iput-object v0, p0, LX/0Fw9;->LJJI:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->denySchemaList:Ljava/util/List;

    iput-object v0, p0, LX/0Fw9;->LJJIFFI:Ljava/util/List;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->volume:D

    double-to-int v0, v1

    iput v0, p0, LX/0Fw9;->LJIJJLI:I

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->enableCacheKeyNormalize:Z

    if-eqz v0, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->prerenderCheckStatusType:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    iput v1, p0, LX/0F85;->LJII:I

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/0Fw9;->LJJ:LX/038Y;

    sget-object v0, LX/1EBW;->LL:LX/1EBW;

    iput-object v0, p0, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1
    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;->prerenderCheckStatusType:I

    goto :goto_0
.end method
