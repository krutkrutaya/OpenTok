package com.bytedance.android.livesdk.livesetting.level;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("always_barrage_container_msg_subtypes")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AlwaysBarrageContainerMsgSubTypes {
    public static final AlwaysBarrageContainerMsgSubTypes INSTANCE = new AlwaysBarrageContainerMsgSubTypes();
    public static final String[] DEFAULT = {"mystery_shop"};

    private final String[] getMsgSubTypeList() {
        return SettingsManager.INSTANCE.getStringArrayValue("always_barrage_container_msg_subtypes", DEFAULT);
    }

    public final boolean isAlwaysUseBarrageContainer(String str) {
        return 03BU.LJIL(str, getMsgSubTypeList());
    }
}
