package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_auto_match_join_group_direct_assign_roles")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CoHostAutoMatchJoinGroupDirectAssignRoles {
    public static final boolean DEFAULT = true;
    public static final CoHostAutoMatchJoinGroupDirectAssignRoles INSTANCE = new CoHostAutoMatchJoinGroupDirectAssignRoles();

    public final boolean actionEnabled() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_auto_match_join_group_direct_assign_roles", DEFAULT);
    }
}
