package com.bytedance.android.livesdk.livesetting.feed;

import X.03BU;
import X.C753602y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

@SettingsKey(preciseExperiment = false, value = "live_infeed_skylight_entrance_auto_expand")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInfeedSkylightEntranceAutoExpandSetting {
    public static final LiveInfeedSkylightEntranceAutoExpandSetting INSTANCE = new LiveInfeedSkylightEntranceAutoExpandSetting();
    public static final String[] DEFAULT = {"live_merge_live_cover"};

    private final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_infeed_skylight_entrance_auto_expand", DEFAULT);
    }

    public final boolean matchEntrance(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(enterRoomConfig.mRoomsData.enterFromMerge);
        sbLIZ.append('_');
        sbLIZ.append(enterRoomConfig.mRoomsData.enterMethod);
        return matchEntrance(C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean matchEntrance(String str) {
        return 03BU.LJIL(str, getValue());
    }
}
