package com.bytedance.android.livesdk.livesetting.gecko;

import X.C02zF;
import X.C02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.model.GeckoUnDelete;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

@SettingsKey("tt_live_gecko_resource_undelete_list")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TTLiveGeckoUnDeleteSetting {
    public static final TTLiveGeckoUnDeleteSetting INSTANCE = new TTLiveGeckoUnDeleteSetting();
    public static final GeckoUnDelete DEFAULT = new GeckoUnDelete();
    public static final C02zH solidifyValue$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(109));

    private final GeckoUnDelete getSolidifyValue() {
        return (GeckoUnDelete) solidifyValue$delegate.getValue();
    }

    public final GeckoUnDelete getDEFAULT() {
        return DEFAULT;
    }

    public final GeckoUnDelete getValue() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("tt_live_gecko_resource_undelete_list") ? getSolidifyValue() : (GeckoUnDelete) SettingsManager.INSTANCE.getValueSafely("tt_live_gecko_resource_undelete_list", DEFAULT);
    }

    public final boolean isUnDelete(String str) {
        GeckoUnDelete value;
        List<String> list;
        GeckoUnDelete value2;
        List<String> list2;
        return (getValue() == null || (value = getValue()) == null || (list = value.resourceList) == null || !(list.isEmpty() ^ true) || (value2 = getValue()) == null || (list2 = value2.resourceList) == null || !list2.contains(str)) ? false : true;
    }
}
