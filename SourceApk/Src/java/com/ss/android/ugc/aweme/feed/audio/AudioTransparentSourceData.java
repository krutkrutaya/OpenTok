package com.ss.android.ugc.aweme.feed.audio;

import X.03EW;
import X.C312311Rjx;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AudioTransparentSourceData implements Serializable {
    public static final C312311Rjx Companion = new Object() { // from class: X.1Rjx
    };
    public static final int $stable = 8;

    @03EW("har_lie_bias")
    public Float harLieBias = Float.valueOf(0.0f);

    @03EW("age_loudness_bias")
    public Float ageLoudnessBias = Float.valueOf(-404.0f);

    public final Float getAgeLoudnessBias() {
        return this.ageLoudnessBias;
    }

    public final Float getHarLieBias() {
        return this.harLieBias;
    }

    public final void setAgeLoudnessBias(Float f) {
        this.ageLoudnessBias = f;
    }

    public final void setHarLieBias(Float f) {
        this.harLieBias = f;
    }
}
