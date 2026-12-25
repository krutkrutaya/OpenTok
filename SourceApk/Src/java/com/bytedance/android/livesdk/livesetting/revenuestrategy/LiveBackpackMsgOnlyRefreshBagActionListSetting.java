package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_backpack_msg_only_refresh_bag_action_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBackpackMsgOnlyRefreshBagActionListSetting {
    public static final LiveBackpackMsgOnlyRefreshBagActionListSetting INSTANCE = new LiveBackpackMsgOnlyRefreshBagActionListSetting();
    public static final int[] DEFAULT = {11, 14, 28, 31};

    public final boolean contains(int i) {
        return 03BU.LJIJJ(i, getValue());
    }

    public final int[] getValue() {
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely(LiveBackpackMsgOnlyRefreshBagActionListSetting.class);
        return iArr == null ? DEFAULT : iArr;
    }
}
