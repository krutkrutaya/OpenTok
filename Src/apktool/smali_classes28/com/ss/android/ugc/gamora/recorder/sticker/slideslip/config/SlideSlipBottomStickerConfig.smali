.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final applyDebounceIntervalMs:I
    .annotation runtime LX/03EW;
        value = "apply_debounce_interval_ms"
    .end annotation
.end field

.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final enhancedBottomTabView:I
    .annotation runtime LX/03EW;
        value = "enhanced_bottom_tab_view"
    .end annotation
.end field

.field public final fixedEffectEntrance:Z
    .annotation runtime LX/03EW;
        value = "fixed_effect_panel_entrance"
    .end annotation
.end field

.field public final panelAutoSelectFirst:Z
    .annotation runtime LX/03EW;
        value = "panel_auto_select_first"
    .end annotation
.end field

.field public final recordAboveWhenEmpty:Z
    .annotation runtime LX/03EW;
        value = "record_above_when_empty"
    .end annotation
.end field

.field public final reverseEffectUpload:Z
    .annotation runtime LX/03EW;
        value = "reverse_effect_upload"
    .end annotation
.end field

.field public final selectEffectOnDragging:Z
    .annotation runtime LX/03EW;
        value = "select_on_dragging"
    .end annotation
.end field

.field public final selectedTouchToRecordDelayMs:I
    .annotation runtime LX/03EW;
        value = "selected_touch_to_record_delay_ms"
    .end annotation
.end field

.field public final supportUpslideOpenPanel:Z
    .annotation runtime LX/03EW;
        value = "support_upslide_open_effect_panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v2, 0x32

    const/16 v4, 0x96

    const/16 v5, 0x14

    move-object v0, p0

    move v3, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;-><init>(ZIZIIZZZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZIIZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->selectEffectOnDragging:Z

    iput p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->count:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->supportUpslideOpenPanel:Z

    iput p4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->selectedTouchToRecordDelayMs:I

    iput p5, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->applyDebounceIntervalMs:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->reverseEffectUpload:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->recordAboveWhenEmpty:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->fixedEffectEntrance:Z

    iput p9, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->enhancedBottomTabView:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->panelAutoSelectFirst:Z

    return-void
.end method
