package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_flexible_invite_type_store")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostUseFlexibleInviteTypeStore {
    public static final boolean DEFAULT = true;
    public static final CohostUseFlexibleInviteTypeStore INSTANCE = new CohostUseFlexibleInviteTypeStore();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_flexible_invite_type_store", DEFAULT);
    }
}
