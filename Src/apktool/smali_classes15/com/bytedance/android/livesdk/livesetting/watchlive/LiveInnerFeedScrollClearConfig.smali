.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public conservativeAlpha:F
    .annotation runtime LX/03EW;
        value = "conservative_alpha"
    .end annotation
.end field

.field public enableParentNonOverlappingDuringScroll:Z
    .annotation runtime LX/03EW;
        value = "enable_parent_non_overlapping_during_scroll"
    .end annotation
.end field

.field public keepGiftVisibleDuringScroll:Z
    .annotation runtime LX/03EW;
        value = "keep_gift_visible_during_scroll"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3eae147b    # 0.34f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->conservativeAlpha:F

    return-void
.end method


# virtual methods
.method public final getConservativeAlpha()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->conservativeAlpha:F

    return v0
.end method

.method public final getEnableParentNonOverlappingDuringScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->enableParentNonOverlappingDuringScroll:Z

    return v0
.end method

.method public final getKeepGiftVisibleDuringScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->keepGiftVisibleDuringScroll:Z

    return v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->mode:I

    return v0
.end method

.method public final setConservativeAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->conservativeAlpha:F

    return-void
.end method

.method public final setEnableParentNonOverlappingDuringScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->enableParentNonOverlappingDuringScroll:Z

    return-void
.end method

.method public final setKeepGiftVisibleDuringScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->keepGiftVisibleDuringScroll:Z

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->mode:I

    return-void
.end method
