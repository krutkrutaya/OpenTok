package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;

@SettingsKey("live_gift_cross_screen_duration")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveGiftCrossScreenDurationSetting {
    public static final LiveGiftCrossScreenDurationSetting INSTANCE = new LiveGiftCrossScreenDurationSetting();
    public static final CrossScreenDurationParams DEFAULT = new CrossScreenDurationParams(0, null, 3, null);

    private final CrossScreenDurationParams getSettingParams() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        CrossScreenDurationParams crossScreenDurationParams = DEFAULT;
        CrossScreenDurationParams crossScreenDurationParams2 = (CrossScreenDurationParams) settingsManager.getValueSafely("live_gift_cross_screen_duration", crossScreenDurationParams);
        return crossScreenDurationParams2 != null ? crossScreenDurationParams2 : crossScreenDurationParams;
    }

    public final CrossScreenDurationParams getDEFAULT() {
        return DEFAULT;
    }

    public final long getFallbackDuration(long j) {
        Object next;
        Iterator<T> it = getSettingParams().durationInfoList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((DurationInfo) next).giftId == j) {
                break;
            }
        }
        DurationInfo durationInfo = (DurationInfo) next;
        return durationInfo != null ? durationInfo.duration : getSettingParams().f1default;
    }
}
