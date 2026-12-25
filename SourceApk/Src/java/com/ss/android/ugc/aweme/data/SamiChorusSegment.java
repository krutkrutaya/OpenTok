package com.ss.android.ugc.aweme.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SamiChorusSegment {

    @03EW("chorus_prob")
    public final Double chorusProb;

    @03EW("decision")
    public final String decision;

    @03EW("duration")
    public final double duration;

    @03EW("end_prob")
    public final double endProb;

    @03EW("function_label")
    public final int functionLabel;

    @03EW("function_name")
    public final String functionName;

    @03EW("function_prob")
    public final Double functionProb;

    @03EW("interval")
    public final List<Double> interval;

    @03EW("res_duration")
    public final Double restDuration;

    @03EW("start_prob")
    public final double startProb;

    public SamiChorusSegment() {
        this(0.0d, 0.0d, 0.0d, null, null, null, null, 0, null, null, 1023, null);
    }

    public SamiChorusSegment(double d, double d2, double d3, List<Double> list, Double d4, Double d5, Double d6, int i, String str, String str2) {
        this.startProb = d;
        this.endProb = d2;
        this.duration = d3;
        this.interval = list;
        this.restDuration = d4;
        this.chorusProb = d5;
        this.functionProb = d6;
        this.functionLabel = i;
        this.functionName = str;
        this.decision = str2;
    }

    public SamiChorusSegment(double d, double d2, double d3, List list, Double d4, Double d5, Double d6, int i, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0.0d : d, (i2 & 2) != 0 ? 0.0d : d2, (i2 & 4) == 0 ? d3 : 0.0d, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? null : d4, (i2 & 32) != 0 ? null : d5, (i2 & 64) != 0 ? null : d6, (i2 & 128) != 0 ? 0 : i, (i2 & 256) != 0 ? null : str, (i2 & 512) == 0 ? str2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SamiChorusSegment)) {
            return false;
        }
        SamiChorusSegment samiChorusSegment = (SamiChorusSegment) obj;
        return Double.compare(this.startProb, samiChorusSegment.startProb) == 0 && Double.compare(this.endProb, samiChorusSegment.endProb) == 0 && Double.compare(this.duration, samiChorusSegment.duration) == 0 && Intrinsics.LJI(this.interval, samiChorusSegment.interval) && Intrinsics.LJI(this.restDuration, samiChorusSegment.restDuration) && Intrinsics.LJI(this.chorusProb, samiChorusSegment.chorusProb) && Intrinsics.LJI(this.functionProb, samiChorusSegment.functionProb) && this.functionLabel == samiChorusSegment.functionLabel && Intrinsics.LJI(this.functionName, samiChorusSegment.functionName) && Intrinsics.LJI(this.decision, samiChorusSegment.decision);
    }

    public final int hashCode() {
        int iR2 = ((((((00fM.R2(this.startProb) * 31) + 00fM.R2(this.endProb)) * 31) + 00fM.R2(this.duration)) * 31) + this.interval.hashCode()) * 31;
        Double d = this.restDuration;
        int iHashCode = (iR2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.chorusProb;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.functionProb;
        int iHashCode3 = (((iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31) + this.functionLabel) * 31;
        String str = this.functionName;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.decision;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SamiChorusSegment(startProb=");
        sbLIZ.append(this.startProb);
        sbLIZ.append(", endProb=");
        sbLIZ.append(this.endProb);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(", restDuration=");
        sbLIZ.append(this.restDuration);
        sbLIZ.append(", chorusProb=");
        sbLIZ.append(this.chorusProb);
        sbLIZ.append(", functionProb=");
        sbLIZ.append(this.functionProb);
        sbLIZ.append(", functionLabel=");
        sbLIZ.append(this.functionLabel);
        sbLIZ.append(", functionName=");
        sbLIZ.append(this.functionName);
        sbLIZ.append(", decision=");
        sbLIZ.append(this.decision);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
