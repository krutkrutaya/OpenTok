package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

@SettingsKey("linkmic_layout_svr_source_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutSvrSourceEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicLayoutSvrSourceEnableSetting INSTANCE = new LinkMicLayoutSvrSourceEnableSetting();
    public static final 02zH enabled$delegate = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(15));

    private final boolean getEnabled() {
        return ((Boolean) enabled$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnable() {
        return INSTANCE.getEnabled();
    }
}
