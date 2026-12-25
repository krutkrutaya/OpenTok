package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02xx;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.List;

@SettingsKey("multi_co_host_forbid_pre_join_channel")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiCoHostForbidPreJoinChannelSetting {
    public static final MultiCoHostForbidPreJoinChannelSetting INSTANCE = new MultiCoHostForbidPreJoinChannelSetting();
    public static final String[] DEFAULT = new String[0];

    public static final List<Integer> getValue() {
        String[] stringArrayValue = SettingsManager.INSTANCE.getStringArrayValue("multi_co_host_forbid_pre_join_channel", DEFAULT);
        ArrayList arrayList = new ArrayList(stringArrayValue.length);
        for (String str : stringArrayValue) {
            arrayList.add(02xx.LJIIJJI(str));
        }
        return arrayList;
    }
}
