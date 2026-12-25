package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.C0S7J;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_fix_pull_stream_biz_session_id")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFixPullStreamBizSessionIdSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFixPullStreamBizSessionIdSetting INSTANCE = new LiveFixPullStreamBizSessionIdSetting();
    public static final 02zH value$delegate = 02zF.LIZJ(new C0S7J());

    public static final boolean isFixed() {
        return !INSTANCE.getValue();
    }

    public final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }
}
