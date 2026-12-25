package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AIGCBottomBannerMigrationKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final AIGCBottomBannerMigrationKillSwitch INSTANCE = new AIGCBottomBannerMigrationKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "aigc_bottom_banner_migration_kill_switch", true, false);
    }
}
