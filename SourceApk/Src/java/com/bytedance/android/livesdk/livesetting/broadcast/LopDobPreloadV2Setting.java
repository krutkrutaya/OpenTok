package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

@SettingsKey(preciseExperiment = true, value = "lop_pns_fe_preload_config")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LopDobPreloadV2Setting {
    public static final LopDobPreloadV2Setting INSTANCE = new LopDobPreloadV2Setting();
    public static final LopDobPreloadV2Config DEFAULT = new LopDobPreloadV2Config(0, new ArrayList(), new ArrayList(), new ArrayList(), 120);
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(40));

    private final LopDobPreloadV2Config getConfig() {
        return (LopDobPreloadV2Config) config$delegate.getValue();
    }

    public final int getExpiredTimeInSeconds() {
        return getConfig().getExpiredTimeInSeconds();
    }

    public final List<String> getPreloadAllowList() {
        return getConfig().getPreloadAllowList();
    }

    public final List<String> getPreloadSchemaList() {
        return getConfig().getPreloadSchemaList();
    }

    public final List<String> getReuseAllowList() {
        return getConfig().getReuseAllowList();
    }

    public final boolean isEnable() {
        return getConfig().getAbValue() == 1;
    }
}
