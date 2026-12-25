package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02yg;
import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

@SettingsKey(preciseExperiment = false, value = "tiktok_live_top_live_architecture_opt_v2")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TiktokLiveTopLiveArchitectureOptV2Setting {
    public static final TiktokLiveTopLiveArchitectureOptV2Setting INSTANCE = new TiktokLiveTopLiveArchitectureOptV2Setting();
    public static final OptConfig DEFAULT = new OptConfig(false, false, false);
    public static final 02zH _value$delegate = 02zF.LIZIZ(02yg.NONE, AFwS170S0000000_38_I1.get$arr$(40));

    private final OptConfig get_value() {
        return (OptConfig) _value$delegate.getValue();
    }

    public final OptConfig getValue() {
        return get_value();
    }
}
