package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y9;
import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.model.LiveSlotSettings;
import com.bytedance.android.livesdk.livesetting.model.SlotBizTypeDisallow;
import java.util.Map;

@SettingsKey("live_slot_setting")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSlotExperiment {
    public static final LiveSlotExperiment INSTANCE = new LiveSlotExperiment();
    public static final LiveSlotSettings DEFAULT = new LiveSlotSettings(null);

    public final Map<String, SlotBizTypeDisallow> getBizTypeDisallow() {
        Map<String, SlotBizTypeDisallow> bizTypeDisallow = getValue().getBizTypeDisallow();
        return bizTypeDisallow == null ? 02y9.LJII() : bizTypeDisallow;
    }

    public final LiveSlotSettings getDEFAULT() {
        return DEFAULT;
    }

    public final LiveSlotSettings getValue() {
        if (0H8G.LIZ()) {
            return DEFAULT;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveSlotSettings liveSlotSettings = DEFAULT;
        LiveSlotSettings liveSlotSettings2 = (LiveSlotSettings) settingsManager.getValueSafely("live_slot_setting", liveSlotSettings);
        return liveSlotSettings2 == null ? liveSlotSettings : liveSlotSettings2;
    }
}
