package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey("m2l_augur_enable_guest")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class M2LAugurEnableGuest {
    public static final boolean DEFAULT = false;
    public static final M2LAugurEnableGuest INSTANCE = new M2LAugurEnableGuest();
    public static final 02zH isEnable$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(59));

    private final boolean isEnable() {
        return ((Boolean) isEnable$delegate.getValue()).booleanValue();
    }

    public final boolean enabled() {
        return isEnable();
    }
}
