package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PreviewSwapState implements 0Kig {
    public static final int $stable = 0;
    public final Integer from;
    public final Integer to;
    public final long value;

    public PreviewSwapState(Integer num, Integer num2, long j) {
        this.from = num;
        this.to = num2;
        this.value = j;
    }

    public final PreviewSwapState copy(Integer num, Integer num2, long j) {
        return new PreviewSwapState(num, num2, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewSwapState)) {
            return false;
        }
        PreviewSwapState previewSwapState = (PreviewSwapState) obj;
        return Intrinsics.LJI(this.from, previewSwapState.from) && Intrinsics.LJI(this.to, previewSwapState.to) && this.value == previewSwapState.value;
    }

    public final Integer getFrom() {
        return this.from;
    }

    public final Integer getTo() {
        return this.to;
    }

    public final long getValue() {
        return this.value;
    }

    public int hashCode() {
        Integer num = this.from;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.to;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.S2(this.value);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewSwapState(from=");
        sbLIZ.append(this.from);
        sbLIZ.append(", to=");
        sbLIZ.append(this.to);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
