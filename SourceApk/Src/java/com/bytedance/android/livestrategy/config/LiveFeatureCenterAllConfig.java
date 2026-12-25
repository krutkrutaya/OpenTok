package com.bytedance.android.livestrategy.config;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveFeatureCenterAllConfig {
    public static final TypeAdapter ADAPTER = new LiveFeatureCenterAllConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("appFeatureCenter")
    public FeatureAllCenter appFeatureCenter;

    @03EW("liveAnchorFeatureCenter")
    public FeatureAllCenter liveAnchorFeatureCenter;

    @03EW("liveRoomFeatureCenter")
    public FeatureAllCenter liveRoomFeatureCenter;

    @03EW("liveSessionFeatureCenter")
    public FeatureAllCenter liveSessionFeatureCenter;

    public LiveFeatureCenterAllConfig() {
        this(new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()), new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()), new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()), new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()));
    }

    public LiveFeatureCenterAllConfig(FeatureAllCenter featureAllCenter, FeatureAllCenter featureAllCenter2, FeatureAllCenter featureAllCenter3, FeatureAllCenter featureAllCenter4) {
        this.appFeatureCenter = featureAllCenter;
        this.liveSessionFeatureCenter = featureAllCenter2;
        this.liveRoomFeatureCenter = featureAllCenter3;
        this.liveAnchorFeatureCenter = featureAllCenter4;
    }
}
