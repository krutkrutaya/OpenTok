package com.bytedance.android.live.liveinteract.multiguestv3.main.ability;

import X.02y8;
import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "link_mic_play_disabled_components_material")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LinkMicPlayDisabledComponentsMaterialSetting {
    public static final int $stable;
    public static final Map<String, LinkMicPlayDisabledComponentsRule> DEFAULT;
    public static final LinkMicPlayDisabledComponentsMaterialSetting INSTANCE = new LinkMicPlayDisabledComponentsMaterialSetting();
    public static final Map<String, LinkMicPlayDisabledComponentsRule> settingValue;

    static {
        Map<String, LinkMicPlayDisabledComponentsRule> mapLJ = 02y8.LJ(new Pair("guest_showdown", new LinkMicPlayDisabledComponentsRule(0304.LJIIJJI(new String[]{"header", "shared_background"}), "ttlive_guestShowdown_subttileforheaderandBackground", true)));
        DEFAULT = mapLJ;
        Map<String, LinkMicPlayDisabledComponentsRule> map = (Map) SettingsManager.INSTANCE.getValueSafely(LinkMicPlayDisabledComponentsMaterialSetting.class);
        if (map != null) {
            mapLJ = map;
        }
        settingValue = mapLJ;
        $stable = 8;
    }

    public final Map<String, LinkMicPlayDisabledComponentsRule> getSettingValue() {
        return settingValue;
    }
}
