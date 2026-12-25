package com.bytedance.android.livesdk.livesetting.level;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("barrage_container_msg_types")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BarrageContainerMsgTypes {
    public static final BarrageContainerMsgTypes INSTANCE = new BarrageContainerMsgTypes();
    public static final String[] DEFAULT = {"100", "8", "9", "10", "11"};

    private final String[] getMsgTypeList() {
        return SettingsManager.INSTANCE.getStringArrayValue("barrage_container_msg_types", DEFAULT);
    }

    public final boolean isBarrageContainerMsgType(int i) {
        return 03BU.LJIL(String.valueOf(i), getMsgTypeList());
    }
}
