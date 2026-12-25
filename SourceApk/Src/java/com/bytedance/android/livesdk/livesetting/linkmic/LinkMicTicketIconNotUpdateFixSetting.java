package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_ticket_icon_not_update_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicTicketIconNotUpdateFixSetting {
    public static final LinkMicTicketIconNotUpdateFixSetting INSTANCE = new LinkMicTicketIconNotUpdateFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_ticket_icon_not_update_fix", DEFAULT);
    }
}
