package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class Segment {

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

    public Segment() {
        this(0.0d, 0.0d, 0.0d, null, null, null, null, 0, null, null, 1023, null);
    }

    public Segment(double d, double d2, double d3, List<Double> list, Double d4, Double d5, Double d6, int i, String str, String str2) {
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

    public Segment(double d, double d2, double d3, List list, Double d4, Double d5, Double d6, int i, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0.0d : d, (i2 & 2) != 0 ? 0.0d : d2, (i2 & 4) == 0 ? d3 : 0.0d, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? null : d4, (i2 & 32) != 0 ? null : d5, (i2 & 64) != 0 ? null : d6, (i2 & 128) != 0 ? 0 : i, (i2 & 256) != 0 ? null : str, (i2 & 512) == 0 ? str2 : null);
    }
}
