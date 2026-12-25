.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0I4B;


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final runDelayMs:J
    .annotation runtime LX/03EW;
        value = "run_delay_ms"
    .end annotation
.end field

.field public final sceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I4B;

    invoke-direct {v0}, LX/0I4B;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->Companion:LX/0I4B;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x7d0

    const-string v0, "hh_backtrack_predict"

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;-><init>(ZJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->runDelayMs:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ZJLjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;-><init>(ZJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->runDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->runDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->runDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HomepageHotBacktrackPredictConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", runDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->runDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
