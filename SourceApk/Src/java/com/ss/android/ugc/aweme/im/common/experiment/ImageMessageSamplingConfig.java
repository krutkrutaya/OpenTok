package com.ss.android.ugc.aweme.im.common.experiment;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ImageMessageSamplingConfig implements Serializable {

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("sampling_rates")
    public final Map<String, Float> sceneToSamplingRate;

    public ImageMessageSamplingConfig() {
        this(02y9.LJII(), false);
    }

    public ImageMessageSamplingConfig(Map<String, Float> map, boolean z) {
        this.sceneToSamplingRate = map;
        this.isEnabled = z;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }
}
