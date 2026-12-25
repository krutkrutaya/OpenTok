package com.ss.android.ugc.aweme.recording.js;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IABRecordingJsUrlFeatureResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("features")
    public final Map<String, Map<String, Object>> features;

    public IABRecordingJsUrlFeatureResponse() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public IABRecordingJsUrlFeatureResponse(Map<String, ? extends Map<String, Object>> map) {
        this.features = map;
    }
}
