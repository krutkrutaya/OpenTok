package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_first_recharge_tp_task_type_list")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveFirstRechargeTpTaskTypeListSettings {
    public static final LiveFirstRechargeTpTaskTypeListSettings INSTANCE = new LiveFirstRechargeTpTaskTypeListSettings();
    public static final int[] DEFAULT = {102, 106};

    public final int[] getValue() {
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely(LiveFirstRechargeTpTaskTypeListSettings.class);
        return iArr == null ? DEFAULT : iArr;
    }

    public final boolean hasMatchTaskType(int i) {
        return 03BU.LJIJJ(i, getValue());
    }
}
