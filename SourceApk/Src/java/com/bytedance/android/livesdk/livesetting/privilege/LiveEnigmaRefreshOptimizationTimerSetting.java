package com.bytedance.android.livesdk.livesetting.privilege;

import X.02xx;
import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enigma_refresh_opt_timer")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEnigmaRefreshOptimizationTimerSetting {
    public static final LiveEnigmaRefreshOptimizationTimerSetting INSTANCE = new LiveEnigmaRefreshOptimizationTimerSetting();
    public static final String[] DEFAULT = {"3", "4", "500"};

    public final int getInitialDelay() {
        Integer numLJIIJJI;
        int value = LiveEnigmaToggleDelaySetting.INSTANCE.getValue();
        if (getValue().length != 3) {
            return value;
        }
        try {
            String str = (String) 03BU.LJJIIZI(getValue());
            return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? value : numLJIIJJI.intValue();
        } catch (Exception unused) {
            return value;
        }
    }

    public final int getMaxRetries() {
        if (getValue().length != 3) {
            return 3;
        }
        try {
            Integer numLJIIJJI = 02xx.LJIIJJI(getValue()[1]);
            if (numLJIIJJI != null) {
                return numLJIIJJI.intValue();
            }
            return 3;
        } catch (Exception unused) {
            return 3;
        }
    }

    public final int getRetryInterval() {
        Integer numLJIIJJI;
        if (getValue().length != 3) {
            return 500;
        }
        try {
            String str = (String) 03BU.LJJJLL(getValue());
            if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
                return 500;
            }
            return numLJIIJJI.intValue();
        } catch (Exception unused) {
            return 500;
        }
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("enigma_refresh_opt_timer", DEFAULT);
    }
}
