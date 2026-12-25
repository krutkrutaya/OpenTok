package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import X.C754102y9;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveGuaranteeDataExpConfig {
    public static final TypeAdapter ADAPTER = new TopLiveGuaranteeDataExpConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("toplive_guarantee_data_list")
    public Map<String, Integer> dataSourceList;

    @03EW("enable")
    public boolean enable;

    @03EW("immediately_follow_data_fresh_time")
    public int followFreshTime;

    @03EW("max_wait_time")
    public int maxWaitTime;

    public TopLiveGuaranteeDataExpConfig() {
        this(false, -1, C754102y9.LJII(), -1);
    }

    public TopLiveGuaranteeDataExpConfig(boolean z, int i, Map<String, Integer> map, int i2) {
        this.enable = z;
        this.maxWaitTime = i;
        this.dataSourceList = map;
        this.followFreshTime = i2;
    }
}
