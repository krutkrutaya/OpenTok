package com.bytedance.helios.api.config;

import X.03D8;
import X.03EW;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ValueCondition {

    @03EW("match")
    public final String match;

    @03EW("sample_rate")
    public final double sampleRate;

    @03EW("targets")
    public final Set<String> targets;

    static {
        new ConcurrentHashMap();
    }

    public ValueCondition() {
        this(null, null, 0.0d, 7, null);
    }

    public ValueCondition(String str, Set<String> set, double d) {
        this.match = str;
        this.targets = set;
        this.sampleRate = d;
    }

    public ValueCondition(String str, Set set, double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03D8.INSTANCE : set, (i & 4) != 0 ? 1.0d : d);
    }
}
