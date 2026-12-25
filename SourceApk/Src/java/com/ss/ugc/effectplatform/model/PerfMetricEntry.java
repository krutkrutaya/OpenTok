package com.ss.ugc.effectplatform.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.097D;
import X.0BYE;
import X.0GJB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9X;
import X.C1U9Y;
import X.C1U9Z;
import com.ss.ugc.effectplatform.model.PerfMetricEntry;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PerfMetricEntry {
    public static final C1U9Y Companion = new Object() { // from class: X.1U9Y
        public final 092n<PerfMetricEntry> serializer() {
            return C1U9X.LIZ;
        }
    };

    @03EW("avg")
    public final double avg;

    @03EW("freq")
    public final int freq;

    public PerfMetricEntry() {
        this(0, 0.0d);
    }

    public PerfMetricEntry(int i, double d) {
        this.freq = i;
        this.avg = d;
    }

    public /* synthetic */ PerfMetricEntry(int i, int i2, double d, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U9X.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.freq = 0;
        } else {
            this.freq = i2;
        }
        if ((i & 2) == 0) {
            this.avg = 0.0d;
        } else {
            this.avg = d;
        }
    }

    public static /* synthetic */ void getAvg$annotations() {
    }

    public static /* synthetic */ void getFreq$annotations() {
    }

    public static final /* synthetic */ void write$Self$ckresource_model_release(PerfMetricEntry perfMetricEntry, 0BYE r6, 097D r7) {
        if (r6.LJJ() || perfMetricEntry.freq != 0) {
            r6.LJJIIZ(0, perfMetricEntry.freq, r7);
        }
        if (r6.LJJ() || Double.compare(perfMetricEntry.avg, 0.0d) != 0) {
            r6.LJJIIJZLJL(r7, 1, perfMetricEntry.avg);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerfMetricEntry)) {
            return false;
        }
        PerfMetricEntry perfMetricEntry = (PerfMetricEntry) obj;
        return this.freq == perfMetricEntry.freq && Double.compare(this.avg, perfMetricEntry.avg) == 0;
    }

    public int hashCode() {
        return (this.freq * 31) + 00fM.R2(this.avg);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfMetricEntry(freq=");
        sbLIZ.append(this.freq);
        sbLIZ.append(", avg=");
        sbLIZ.append(this.avg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
