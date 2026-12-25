package com.ss.android.ugc.gamora.recorder.sticker.slideslip.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SlideSlipBottomStickerConfig {

    @03EW("apply_debounce_interval_ms")
    public final int applyDebounceIntervalMs;

    @03EW("count")
    public final int count;

    @03EW("enhanced_bottom_tab_view")
    public final int enhancedBottomTabView;

    @03EW("fixed_effect_panel_entrance")
    public final boolean fixedEffectEntrance;

    @03EW("panel_auto_select_first")
    public final boolean panelAutoSelectFirst;

    @03EW("record_above_when_empty")
    public final boolean recordAboveWhenEmpty;

    @03EW("reverse_effect_upload")
    public final boolean reverseEffectUpload;

    @03EW("select_on_dragging")
    public final boolean selectEffectOnDragging;

    @03EW("selected_touch_to_record_delay_ms")
    public final int selectedTouchToRecordDelayMs;

    @03EW("support_upslide_open_effect_panel")
    public final boolean supportUpslideOpenPanel;

    public SlideSlipBottomStickerConfig() {
        this(false, 50, false, 150, 20, false, false, false, 0, false);
    }

    public SlideSlipBottomStickerConfig(boolean z, int i, boolean z2, int i2, int i3, boolean z3, boolean z4, boolean z5, int i4, boolean z6) {
        this.selectEffectOnDragging = z;
        this.count = i;
        this.supportUpslideOpenPanel = z2;
        this.selectedTouchToRecordDelayMs = i2;
        this.applyDebounceIntervalMs = i3;
        this.reverseEffectUpload = z3;
        this.recordAboveWhenEmpty = z4;
        this.fixedEffectEntrance = z5;
        this.enhancedBottomTabView = i4;
        this.panelAutoSelectFirst = z6;
    }
}
