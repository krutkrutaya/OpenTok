package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02yg;
import X.C02zF;
import X.C02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

@SettingsKey("ttlive_unused_setting_solidify_disable_list")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveUnusedSettingSolidifyDisableListConfig {
    public static final LiveUnusedSettingSolidifyDisableListConfig INSTANCE = new LiveUnusedSettingSolidifyDisableListConfig();
    public static final C02zH disableSettingSet$delegate = C02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS168S0000000_36_I1.get$arr$(118));
    public static final String[] DEFAULT = new String[0];

    private final Set<String> getDisableSettingSet() {
        return (Set) disableSettingSet$delegate.getValue();
    }

    public final boolean isSettingSolidifyDisable(String str) {
        return getDisableSettingSet().contains(str);
    }

    public final String[] value() {
        return SettingsManager.INSTANCE.getStringArrayValue("ttlive_unused_setting_solidify_disable_list", DEFAULT);
    }
}
