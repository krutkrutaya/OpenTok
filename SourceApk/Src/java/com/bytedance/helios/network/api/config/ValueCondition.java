package com.bytedance.helios.network.api.config;

import X.00fM;
import X.02y4;
import X.0QjY;
import X.C03D8;
import X.C03EW;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ValueCondition {
    public static final ConcurrentHashMap<String, Regex> LIZ = new ConcurrentHashMap<>();

    @C03EW("match")
    public final String match;

    @C03EW("sample_rate")
    public final double sampleRate;

    @C03EW("targets")
    public final Set<String> targets;

    public ValueCondition() {
        this(null, null, 0.0d, 7, null);
    }

    public ValueCondition(String str, Set<String> set, double d) {
        this.match = str;
        this.targets = set;
        this.sampleRate = d;
    }

    public ValueCondition(String str, Set set, double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? C03D8.INSTANCE : set, (i & 4) != 0 ? 1.0d : d);
    }

    public final boolean LIZ(String str) {
        Regex regexPutIfAbsent;
        String str2 = this.match;
        switch (str2.hashCode()) {
            case 69819:
                if (!str2.equals("End")) {
                    return false;
                }
                Set<String> set = this.targets;
                if ((set instanceof Collection) && set.isEmpty()) {
                    return false;
                }
                Iterator<T> it = set.iterator();
                while (it.hasNext()) {
                    if (w.LJIJ(str, (String) it.next(), false)) {
                        return 0QjY.LIZ(this.sampleRate);
                    }
                }
                return false;
            case 67394271:
                return str2.equals("Exact") && this.targets.contains(str) && 0QjY.LIZ(this.sampleRate);
            case 78839847:
                if (!str2.equals("Regex")) {
                    return false;
                }
                Set<String> set2 = this.targets;
                if ((set2 instanceof Collection) && set2.isEmpty()) {
                    return false;
                }
                for (String str3 : set2) {
                    ConcurrentHashMap<String, Regex> concurrentHashMap = LIZ;
                    Regex regex = concurrentHashMap.get(str3);
                    if (regex == null && (regexPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (regex = new Regex(str3)))) != null) {
                        regex = regexPutIfAbsent;
                    }
                    if (regex.matches(str)) {
                        return 0QjY.LIZ(this.sampleRate);
                    }
                }
                return false;
            case 80204866:
                if (!str2.equals("Start")) {
                    return false;
                }
                Set<String> set3 = this.targets;
                if ((set3 instanceof Collection) && set3.isEmpty()) {
                    return false;
                }
                Iterator<T> it2 = set3.iterator();
                while (it2.hasNext()) {
                    if (w.LJJIIZ(str, (String) it2.next(), false)) {
                        return 0QjY.LIZ(this.sampleRate);
                    }
                }
                return false;
            default:
                return false;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ValueCondition)) {
            return false;
        }
        ValueCondition valueCondition = (ValueCondition) obj;
        return Intrinsics.LJI(this.match, valueCondition.match) && Intrinsics.LJI(this.targets, valueCondition.targets) && Double.compare(this.sampleRate, valueCondition.sampleRate) == 0;
    }

    public final int hashCode() {
        return (((this.match.hashCode() * 31) + this.targets.hashCode()) * 31) + 00fM.R2(this.sampleRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ValueCondition(match=");
        sbLIZ.append(this.match);
        sbLIZ.append(", targets=");
        sbLIZ.append(this.targets);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
