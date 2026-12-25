package com.bytedance.android.livesdk.livesetting.pullstream;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey("live_enable_thread_pool_exp")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveEnableThreadPoolExp {
    public static final boolean DEFAULT = false;
    public static final LiveEnableThreadPoolExp INSTANCE = new LiveEnableThreadPoolExp();
    public static final 02zH enable$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(64));

    public static final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
