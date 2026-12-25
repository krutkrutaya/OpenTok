.class public final Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MixEditPerformanceConfig"
.end annotation


# instance fields
.field public final enableCancellation:Z
    .annotation runtime LX/03EW;
        value = "enable_far_away_scroll_cancellation"
    .end annotation
.end field

.field public final farAwayThreshold:I
    .annotation runtime LX/03EW;
        value = "far_away_cancellation_distance"
    .end annotation
.end field

.field public final firstPredownloadCount:I
    .annotation runtime LX/03EW;
        value = "first_preload_maxCount"
    .end annotation
.end field

.field public final leadingCount:I
    .annotation runtime LX/03EW;
        value = "leading_preload_maxCount"
    .end annotation
.end field

.field public final preloadMaxConcurrency:I
    .annotation runtime LX/03EW;
        value = "preload_queue_maxCount"
    .end annotation
.end field

.field public final trailCount:I
    .annotation runtime LX/03EW;
        value = "trailing_preload_maxCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const v6, 0x7fffffff

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;-><init>(IIIIZI)V

    return-void
.end method

.method public constructor <init>(IIIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->firstPredownloadCount:I

    iput p2, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->leadingCount:I

    iput p3, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->trailCount:I

    iput p4, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->preloadMaxConcurrency:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->enableCancellation:Z

    iput p6, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPerformanceImproveExperiment$MixEditPerformanceConfig;->farAwayThreshold:I

    return-void
.end method
