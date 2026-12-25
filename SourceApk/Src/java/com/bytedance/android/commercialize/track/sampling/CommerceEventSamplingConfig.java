package com.bytedance.android.commercialize.track.sampling;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CommerceEventSamplingConfig {

    @03EW("sample_events")
    public final List<String> sampleEvents;

    @03EW("sample_method")
    public final int sampleMethod;

    @03EW("sample_rate")
    public final double sampleRate;

    public CommerceEventSamplingConfig() {
        this(null, 0, 0.0d, 7, null);
    }

    public CommerceEventSamplingConfig(List<String> list, int i, double d) {
        this.sampleEvents = list;
        this.sampleMethod = i;
        this.sampleRate = d;
    }

    public CommerceEventSamplingConfig(List list, int i, double d, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 0.0d : d);
    }
}
