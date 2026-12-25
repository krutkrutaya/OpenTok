package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SegmentMin {

    @03EW("prob")
    public final List<Double> boundaryFuncProb;

    @03EW("dec")
    public final String decision;

    @03EW("label")
    public final int functionLabel;

    @03EW("func")
    public final String functionName;

    @03EW("intv")
    public final List<Double> intervalMS;

    public SegmentMin() {
        this(null, null, 0, null, null, 31, null);
    }

    public SegmentMin(List<Double> list, List<Double> list2, int i, String str, String str2) {
        this.boundaryFuncProb = list;
        this.intervalMS = list2;
        this.functionLabel = i;
        this.functionName = str;
        this.decision = str2;
    }

    public SegmentMin(List list, List list2, int i, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : str, (i2 & 16) == 0 ? str2 : null);
    }
}
