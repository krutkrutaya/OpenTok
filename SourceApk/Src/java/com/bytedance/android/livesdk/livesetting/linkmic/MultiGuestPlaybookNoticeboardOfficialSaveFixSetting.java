package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multiguest_playbook_noticeboard_official_save_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestPlaybookNoticeboardOfficialSaveFixSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestPlaybookNoticeboardOfficialSaveFixSetting INSTANCE = new MultiGuestPlaybookNoticeboardOfficialSaveFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_playbook_noticeboard_official_save_fix", DEFAULT);
    }
}
