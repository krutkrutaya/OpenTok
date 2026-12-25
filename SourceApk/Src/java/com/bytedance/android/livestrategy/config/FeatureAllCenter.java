package com.bytedance.android.livestrategy.config;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeatureAllCenter {
    public static final TypeAdapter ADAPTER = new FeatureAllCenter_OptTypeAdapter(NormalGson.singleton());

    @03EW("pitayaNativeBusiness")
    public Map<String, ? extends Object> pitayaNativeBusiness;

    @03EW("pitayaPythonBusiness")
    public Map<String, ? extends Object> pitayaPythonBusiness;

    @03EW("portraitConfig")
    public Map<String, ? extends Object> portraitConfig;

    @03EW("pspBusiness")
    public Map<String, ? extends Object> pspBusiness;

    public FeatureAllCenter() {
        this(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
    }

    public FeatureAllCenter(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
        this.pitayaPythonBusiness = map;
        this.pitayaNativeBusiness = map2;
        this.pspBusiness = map3;
        this.portraitConfig = map4;
    }
}
