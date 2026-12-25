package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_mg_permit_invite_route")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BugFixMgPermitInviteRouteSetting {
    public static final int DEFAULT = 1;
    public static final BugFixMgPermitInviteRouteSetting INSTANCE = new BugFixMgPermitInviteRouteSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_mg_permit_invite_route", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
