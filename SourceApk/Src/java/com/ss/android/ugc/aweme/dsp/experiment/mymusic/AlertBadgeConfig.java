package com.ss.android.ugc.aweme.dsp.experiment.mymusic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AlertBadgeConfig {

    @03EW("profile_menu_panel_show_alert_badge_times")
    public final int profileMenuPanelShowAlertBadgeTimes;

    @03EW("profile_menu_show_alert_badge_times")
    public final int profileMenuShowAlertBadgeTimes;

    public AlertBadgeConfig() {
        this(3, 3);
    }

    public AlertBadgeConfig(int i, int i2) {
        this.profileMenuShowAlertBadgeTimes = i;
        this.profileMenuPanelShowAlertBadgeTimes = i2;
    }
}
