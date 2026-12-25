package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("anchor_plus_path_go_live_loading")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorPlusPathGoLiveLoadingABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorPlusPathGoLiveLoadingABSetting INSTANCE = new AnchorPlusPathGoLiveLoadingABSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_plus_path_go_live_loading", DEFAULT) == 1;
    }
}
