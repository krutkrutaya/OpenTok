package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import X.C76830BLx;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("multi_guest_feed_show_unique_card_client_control")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LinkMicFeedShowUniqueCardSetting {
    public static final int DEFAULT = 0;
    public static final LinkMicFeedShowUniqueCardSetting INSTANCE = new LinkMicFeedShowUniqueCardSetting();
    public static final 02zH settingValue$delegate = 02zF.LIZJ(new C76830BLx());

    public static final boolean enable(boolean z) {
        LinkMicFeedShowUniqueCardSetting linkMicFeedShowUniqueCardSetting = INSTANCE;
        if (linkMicFeedShowUniqueCardSetting.getSettingValue() <= 0) {
            return false;
        }
        if (linkMicFeedShowUniqueCardSetting.getSettingValue() != 2) {
            return true;
        }
        return z;
    }

    private final int getSettingValue() {
        return ((Number) settingValue$delegate.getValue()).intValue();
    }

    public final boolean hitExperiment() {
        return getSettingValue() > 0;
    }
}
