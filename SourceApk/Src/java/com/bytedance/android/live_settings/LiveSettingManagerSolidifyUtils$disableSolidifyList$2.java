package com.bytedance.android.live_settings;

import X.02zD;
import X.03BU;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSettingManagerSolidifyUtils$disableSolidifyList$2 extends 02zD implements Function0<Set<? extends String>> {
    public LiveSettingManagerSolidifyUtils$disableSolidifyList$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 03BU.LJLZ(SettingsManager.INSTANCE.getStringArrayValue("ttlive_unused_setting_solidify_disable_list", new String[0]));
    }
}
