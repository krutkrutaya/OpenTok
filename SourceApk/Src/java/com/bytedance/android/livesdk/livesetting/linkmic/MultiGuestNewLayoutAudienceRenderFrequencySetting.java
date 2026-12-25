package com.bytedance.android.livesdk.livesetting.linkmic;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostUser;

@SettingsKey(preciseExperiment = false, value = "multi_guest_new_layout_audienec_render_frequency")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestNewLayoutAudienceRenderFrequencySetting {
    public static final int DEFAULT = 10;
    public static final MultiGuestNewLayoutAudienceRenderFrequencySetting INSTANCE = new MultiGuestNewLayoutAudienceRenderFrequencySetting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_new_layout_audienec_render_frequency", DEFAULT);
    }

    public static final boolean shouldSkipAudienceTrack() {
        int value = getValue();
        if (value == 0) {
            return true;
        }
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        return ((int) ((iHostUserLIZJ != null ? iHostUserLIZJ.getCurUserId() : 0L) % 100)) >= value;
    }
}
