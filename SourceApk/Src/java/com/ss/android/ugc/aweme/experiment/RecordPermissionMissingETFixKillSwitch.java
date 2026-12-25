package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RecordPermissionMissingETFixKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final RecordPermissionMissingETFixKillSwitch INSTANCE = new RecordPermissionMissingETFixKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "record_permission_missing_et_fix_kill_switch", true, false);
    }
}
