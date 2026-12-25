package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03BU;
import X.C753602y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_feed_load_more_preload")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedLoadMorePreload {
    public static final boolean DEFAULT = false;
    public static final boolean EXPERIMENT = true;
    public static final LiveInnerFeedLoadMorePreload INSTANCE = new LiveInnerFeedLoadMorePreload();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_inner_feed_load_more_preload", DEFAULT);
    }

    public final boolean isSupport(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return getValue() && 03BU.LJIL(C753602y4.LIZIZ(sbLIZ), LiveInnerFeedLoadMorePreloadEntrances.INSTANCE.getValue());
    }
}
