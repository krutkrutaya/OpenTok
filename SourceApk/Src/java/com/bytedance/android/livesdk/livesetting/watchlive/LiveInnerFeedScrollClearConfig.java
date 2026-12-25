package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedScrollClearConfig {
    public static final TypeAdapter ADAPTER = new LiveInnerFeedScrollClearConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("conservative_alpha")
    public float conservativeAlpha = 0.34f;

    @03EW("enable_parent_non_overlapping_during_scroll")
    public boolean enableParentNonOverlappingDuringScroll;

    @03EW("keep_gift_visible_during_scroll")
    public boolean keepGiftVisibleDuringScroll;

    @03EW("mode")
    public int mode;

    public final float getConservativeAlpha() {
        return this.conservativeAlpha;
    }

    public final boolean getEnableParentNonOverlappingDuringScroll() {
        return this.enableParentNonOverlappingDuringScroll;
    }

    public final boolean getKeepGiftVisibleDuringScroll() {
        return this.keepGiftVisibleDuringScroll;
    }

    public final int getMode() {
        return this.mode;
    }

    public final void setConservativeAlpha(float f) {
        this.conservativeAlpha = f;
    }

    public final void setEnableParentNonOverlappingDuringScroll(boolean z) {
        this.enableParentNonOverlappingDuringScroll = z;
    }

    public final void setKeepGiftVisibleDuringScroll(boolean z) {
        this.keepGiftVisibleDuringScroll = z;
    }

    public final void setMode(int i) {
        this.mode = i;
    }
}
