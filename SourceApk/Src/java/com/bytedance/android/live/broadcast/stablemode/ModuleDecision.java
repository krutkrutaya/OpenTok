package com.bytedance.android.live.broadcast.stablemode;

import X.03EW;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ModuleDecision {
    public transient DowngradeInfo LIZ;
    public transient JSONObject LIZIZ;

    @03EW("feature_params")
    public final Map<String, Object> featureParams;

    @03EW("features")
    public final List<String> features;

    @03EW("module")
    public final String module;

    public ModuleDecision(DowngradeInfo downgradeInfo, JSONObject jSONObject, String str, List<String> list, Map<String, ? extends Object> map) {
        this.LIZ = downgradeInfo;
        this.LIZIZ = jSONObject;
        this.module = str;
        this.features = list;
        this.featureParams = map;
    }
}
