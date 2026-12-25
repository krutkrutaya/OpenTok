package com.bytedance.android.livesdk.livesetting.redenvelope;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tp_bubble_backpack_procedure_allowlist")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveTpBubbleBackpackProcedureAllowlistSetting {
    public static final LiveTpBubbleBackpackProcedureAllowlistSetting INSTANCE = new LiveTpBubbleBackpackProcedureAllowlistSetting();
    public static final String[] DEFAULT = {"treasure_box_gifts_notice_bubble"};

    public final boolean contains(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return 03BU.LJIL(str, getValue());
    }

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_tp_bubble_backpack_procedure_allowlist", DEFAULT);
    }
}
