.class public final Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkingPlayListLen:I
    .annotation runtime LX/03EW;
        value = "checking_playlist_len"
    .end annotation
.end field

.field public final checkingPlayListOffset:I
    .annotation runtime LX/03EW;
        value = "checking_playlist_offset"
    .end annotation
.end field

.field public final firstFeedCntThreshold:I
    .annotation runtime LX/03EW;
        value = "first_feed_cnt_threshold"
    .end annotation
.end field

.field public final ladderSelectionPredictType:I
    .annotation runtime LX/03EW;
        value = "ladder_selection_predict_type"
    .end annotation
.end field

.field public final maxBandwidthUsageFactor:F
    .annotation runtime LX/03EW;
        value = "max_bandwidth_usage_factor"
    .end annotation
.end field

.field public final maxFdBandwidthUsageFactor:F
    .annotation runtime LX/03EW;
        value = "max_fd_bandwidth_usage_factor"
    .end annotation
.end field

.field public final maxFdInternetSpeedKBps:I
    .annotation runtime LX/03EW;
        value = "max_fd_internet_speed_KBps"
    .end annotation
.end field

.field public final maxInternetSpeedKBps:I
    .annotation runtime LX/03EW;
        value = "max_nfd_internet_speed_KBps"
    .end annotation
.end field

.field public final maxReservedDurationMs:J
    .annotation runtime LX/03EW;
        value = "max_reserved_duration_ms"
    .end annotation
.end field

.field public final minBandwidthUsageFactor:F
    .annotation runtime LX/03EW;
        value = "min_bandwidth_usage_factor"
    .end annotation
.end field

.field public final minFdBandwidthUsageFactor:F
    .annotation runtime LX/03EW;
        value = "min_fd_bandwidth_usage_factor"
    .end annotation
.end field

.field public final minFdInternetSpeedKBps:I
    .annotation runtime LX/03EW;
        value = "min_fd_internet_speed_KBps"
    .end annotation
.end field

.field public final minInternetSpeedKBps:I
    .annotation runtime LX/03EW;
        value = "min_nfd_internet_speed_KBps"
    .end annotation
.end field

.field public final safeCacheDurationMs:J
    .annotation runtime LX/03EW;
        value = "safe_cache_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x7d0

    const/4 v7, 0x4

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x3f333333    # 0.7f

    const/16 v10, 0x1f40

    const/16 v11, 0x64

    const/4 v12, 0x5

    const v13, 0x3f99999a    # 1.2f

    const v14, 0x3f4ccccd    # 0.8f

    const/16 v15, 0xfa0

    const/16 v16, 0x3e8

    move-object/from16 v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;-><init>(IJJIIFFIIIFFII)V

    return-void
.end method

.method public constructor <init>(IJJIIFFIIIFFII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    iput p6, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    iput p7, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    iput p8, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    iput p9, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    iput p10, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    iput p11, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    iput p12, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    iput p13, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    iput p14, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    return-void
.end method
