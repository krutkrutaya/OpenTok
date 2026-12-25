package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_hide_unqualified_anchor_stickers_new")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubHideUnqualifiedAnchorNewSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubHideUnqualifiedAnchorNewSettings INSTANCE = new FansClubHideUnqualifiedAnchorNewSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_hide_unqualified_anchor_stickers_new", DEFAULT);
    }
}
