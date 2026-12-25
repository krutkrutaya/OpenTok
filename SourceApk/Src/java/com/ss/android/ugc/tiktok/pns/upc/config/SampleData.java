package com.ss.android.ugc.tiktok.pns.upc.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SampleData {

    @03EW("rate")
    public final Double sampleRate;

    @03EW("signal_key")
    public final String signalKey;

    public SampleData() {
        this("", Double.valueOf(0.0d));
    }

    public SampleData(String str, Double d) {
        this.signalKey = str;
        this.sampleRate = d;
    }
}
