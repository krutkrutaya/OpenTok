.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public collapseAfterAnimationEndS:I
    .annotation runtime LX/03EW;
        value = "pre_collapse_cooldown_seconds"
    .end annotation
.end field

.field public collapsedEntranceLoopEnabled:Z
    .annotation runtime LX/03EW;
        value = "collapsed_entrance_loop_enabled"
    .end annotation
.end field

.field public guideCount:I
    .annotation runtime LX/03EW;
        value = "education_max_count"
    .end annotation
.end field

.field public guideDelayS:I
    .annotation runtime LX/03EW;
        value = "education_delay_seconds"
    .end annotation
.end field

.field public guideExpandDurationS:I
    .annotation runtime LX/03EW;
        value = "education_expand_seconds"
    .end annotation
.end field

.field public guideIntervalS:I
    .annotation runtime LX/03EW;
        value = "education_cooldown_seconds"
    .end annotation
.end field

.field public minExpandDurationS:I
    .annotation runtime LX/03EW;
        value = "min_expand_duration_seconds"
    .end annotation
.end field

.field public musicEntranceMinimumCertificationLevel:I
    .annotation runtime LX/03EW;
        value = "music_entrance_minimum_certification_level"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "dual_entrance_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x3

    const v5, 0x15180

    const/16 v6, 0xa

    const/4 v7, 0x5

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;-><init>(IIIIIIIZI)V

    return-void
.end method

.method public constructor <init>(IIIIIIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->style:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideCount:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideDelayS:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideExpandDurationS:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideIntervalS:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->minExpandDurationS:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->collapseAfterAnimationEndS:I

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->collapsedEntranceLoopEnabled:Z

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->musicEntranceMinimumCertificationLevel:I

    return-void
.end method
