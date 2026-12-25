package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zH;
import X.048Z;
import X.0PKq;
import X.C174630S6z;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_inner_feed_scroll_clear")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedScrollClearSetting {
    public static final LiveInnerFeedScrollClearSetting INSTANCE = new LiveInnerFeedScrollClearSetting();
    public static final LiveInnerFeedScrollClearConfig DEFAULT = new LiveInnerFeedScrollClearConfig();
    public static final 02zH _value$delegate = 048Z.LIZ(new C174630S6z());

    public static final float conservativeAlpha() {
        LiveInnerFeedScrollClearSetting liveInnerFeedScrollClearSetting = INSTANCE;
        return liveInnerFeedScrollClearSetting.parseConservativeAlpha(liveInnerFeedScrollClearSetting.get_value().getConservativeAlpha());
    }

    public static final boolean enableParentNonOverlappingDuringScroll() {
        return mode() == 0PKq.CONSERVATIVE && INSTANCE.get_value().getEnableParentNonOverlappingDuringScroll();
    }

    private final LiveInnerFeedScrollClearConfig getValue() {
        return get_value();
    }

    private final LiveInnerFeedScrollClearConfig get_value() {
        return (LiveInnerFeedScrollClearConfig) _value$delegate.getValue();
    }

    public static final boolean keepGiftVisibleDuringScroll() {
        return mode() == 0PKq.ELEMENT_GONE && INSTANCE.get_value().getKeepGiftVisibleDuringScroll();
    }

    public static final 0PKq mode() {
        LiveInnerFeedScrollClearSetting liveInnerFeedScrollClearSetting = INSTANCE;
        return liveInnerFeedScrollClearSetting.parseMode(liveInnerFeedScrollClearSetting.get_value().getMode());
    }

    private final float parseConservativeAlpha(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || 0.0f > f || f > 1.0f) {
            return 0.34f;
        }
        return f;
    }

    private final 0PKq parseMode(int i) {
        return i != 1 ? i != 2 ? i != 3 ? 0PKq.CONTROL : 0PKq.ELEMENT_GONE : 0PKq.AGGRESSIVE : 0PKq.CONSERVATIVE;
    }
}
