package com.ss.android.ugc.aweme.tracker;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SampleConfig {

    @03EW("sample_rate")
    public final Float sampleRate;

    @03EW("tag")
    public final String tag;

    @03EW("unique_key")
    public final String uniqueKey;

    public SampleConfig() {
        this(null, null, null);
    }

    public SampleConfig(Float f, String str, String str2) {
        this.sampleRate = f;
        this.uniqueKey = str;
        this.tag = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SampleConfig(sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", uniqueKey=");
        sbLIZ.append(this.uniqueKey);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.tag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
