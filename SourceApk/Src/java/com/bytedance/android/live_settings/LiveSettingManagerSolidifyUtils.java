package com.bytedance.android.live_settings;

import X.02yg;
import X.02zD;
import X.02zF;
import X.02zH;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSettingManagerSolidifyUtils {
    public static final 02zH disableSolidifyList$delegate;
    public static final 02zH isSolidifyEnable$delegate;
    public static final LiveSettingManagerSolidifyUtils INSTANCE = new LiveSettingManagerSolidifyUtils();
    public static volatile boolean isSolidify = true;

    /* renamed from: com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils$isSolidifyEnable$2, reason: invalid class name */
    public static final class AnonymousClass2 extends 02zD implements Function0<Boolean> {
        public AnonymousClass2() {
            super(0);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("ttlive_unused_setting_solidify_enable", false));
        }
    }

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        isSolidifyEnable$delegate = 02zF.LIZIZ(r1, new AnonymousClass2());
        disableSolidifyList$delegate = 02zF.LIZIZ(r1, new LiveSettingManagerSolidifyUtils$disableSolidifyList$2());
    }

    private final Set<String> getDisableSolidifyList() {
        return (Set) disableSolidifyList$delegate.getValue();
    }

    private final boolean isSolidifyEnable() {
        return ((Boolean) isSolidifyEnable$delegate.getValue()).booleanValue();
    }

    public final boolean isSolidify() {
        return isSolidify;
    }

    public final boolean isSolidifyEnable(String str) {
        return isSolidifyEnable() && !getDisableSolidifyList().contains(str);
    }

    public final void setSolidify(boolean z) {
        isSolidify = z;
    }
}
