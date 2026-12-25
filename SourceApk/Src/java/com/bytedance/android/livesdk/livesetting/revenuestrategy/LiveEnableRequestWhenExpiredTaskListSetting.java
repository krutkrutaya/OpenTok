package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_request_when_expired_task_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEnableRequestWhenExpiredTaskListSetting {
    public static final LiveEnableRequestWhenExpiredTaskListSetting INSTANCE = new LiveEnableRequestWhenExpiredTaskListSetting();
    public static final int[] DEFAULT = {40240, 40241, 6130, 6131};

    public final int[] getValue() {
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely(LiveEnableRequestWhenExpiredTaskListSetting.class);
        return iArr == null ? DEFAULT : iArr;
    }
}
