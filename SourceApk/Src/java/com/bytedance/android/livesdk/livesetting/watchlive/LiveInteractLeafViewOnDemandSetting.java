package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "live_interact_leaf_view_on_demand_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveInteractLeafViewOnDemandSetting {
    public static final boolean DEFAULT = false;
    public static final boolean LIZ;

    static {
        new LiveInteractLeafViewOnDemandSetting();
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        LIZ = (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isLocalTest()) ? SettingsManager.INSTANCE.getBooleanValue("live_interact_leaf_view_on_demand_opt", DEFAULT) : true;
    }
}
