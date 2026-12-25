package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectResourceLevelConfig {

    @03EW("allow_list")
    public final String allowList;

    @03EW("cleanup_threshold")
    public final long cleanupThresholdMb;

    @03EW("enable_lru_clean")
    public final boolean enableLruClean;

    @03EW("is_open")
    public final boolean isOpen;

    @03EW("lru_cache_days")
    public final int lruCacheDays;

    @03EW("retention_threshold")
    public final long retentionThresholdMb;

    public EffectResourceLevelConfig() {
        this(false, "panel_effect_value,panel_ttwatermark,panel_composer1,panel_fallbackfont,panel_voiceconversion,panel_editorpro_adjust,panel_slideshoweffect,panel_editor_pro_magic,panel_singlepiceffect,panel_infostickerv2,panel_emoji-android", 10L, 5L, false, 30);
    }

    public EffectResourceLevelConfig(boolean z, String str, long j, long j2, boolean z2, int i) {
        this.isOpen = z;
        this.allowList = str;
        this.cleanupThresholdMb = j;
        this.retentionThresholdMb = j2;
        this.enableLruClean = z2;
        this.lruCacheDays = i;
    }
}
