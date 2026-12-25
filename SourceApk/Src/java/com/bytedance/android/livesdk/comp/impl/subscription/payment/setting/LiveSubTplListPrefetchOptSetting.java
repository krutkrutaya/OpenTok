package com.bytedance.android.livesdk.comp.impl.subscription.payment.setting;

import X.04bF;
import android.content.Context;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "sub_tpl_list_prefetch_opt")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSubTplListPrefetchOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSubTplListPrefetchOptSetting INSTANCE = new LiveSubTplListPrefetchOptSetting();

    public static final boolean disablePrefetch(Context context) {
        return 04bF.LJIIIZ(context) && SettingsManager.INSTANCE.getBooleanValue("sub_tpl_list_prefetch_opt", DEFAULT);
    }
}
