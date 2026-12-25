package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("competition_draw_transit_bugfix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CompetitionDrawTransitBugfix {
    public static final boolean DEFAULT = true;
    public static final CompetitionDrawTransitBugfix INSTANCE = new CompetitionDrawTransitBugfix();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("competition_draw_transit_bugfix", DEFAULT);
    }
}
