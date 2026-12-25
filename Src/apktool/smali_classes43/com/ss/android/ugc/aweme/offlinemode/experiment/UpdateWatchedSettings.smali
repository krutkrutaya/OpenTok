.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final debug_trigger_update_when_sheet_popup:Z

.field public final debug_update_db_log_open:Z

.field public final max_request_interval_second:I

.field public final min_request_interval_second:I

.field public final min_update_watched_count:I

.field public final min_update_watched_threshold:F

.field public final skip_cancel_update_on_fyp_consume:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/16 v4, 0xa

    move-object v0, p0

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;-><init>(FIIIZZZ)V

    return-void
.end method

.method public constructor <init>(FIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->min_update_watched_threshold:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->min_update_watched_count:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->min_request_interval_second:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->max_request_interval_second:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->skip_cancel_update_on_fyp_consume:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->debug_trigger_update_when_sheet_popup:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/UpdateWatchedSettings;->debug_update_db_log_open:Z

    return-void
.end method
