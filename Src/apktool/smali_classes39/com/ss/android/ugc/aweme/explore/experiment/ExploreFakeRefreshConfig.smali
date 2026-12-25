.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final enableLaunchRefresh:Z
    .annotation runtime LX/03EW;
        value = "enable_launch_refresh"
    .end annotation
.end field

.field public final enableLaunchWarmup:Z
    .annotation runtime LX/03EW;
        value = "enable_launch_warmup"
    .end annotation
.end field

.field public final enableManualRefresh:Z
    .annotation runtime LX/03EW;
        value = "enable_manual_refresh"
    .end annotation
.end field

.field public final enableSaveSwitching:Z
    .annotation runtime LX/03EW;
        value = "enable_save_switching_tab"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final maxCacheCnt:I
    .annotation runtime LX/03EW;
        value = "max_cache_cnt"
    .end annotation
.end field

.field public final validModelCnt:I
    .annotation runtime LX/03EW;
        value = "valid_model_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0xc

    const-wide/32 v4, 0x1fa40

    const/4 v6, 0x1

    move-object v0, p0

    move v7, v6

    move v8, v6

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;-><init>(ZIIJZZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIJZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->validModelCnt:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->maxCacheCnt:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->expireTime:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->enableSaveSwitching:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->enableLaunchRefresh:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->enableManualRefresh:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->enableLaunchWarmup:Z

    return-void
.end method
