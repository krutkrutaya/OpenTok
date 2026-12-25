package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39430OPd {
    public final double LIZ;
    public final List<0JZ7> LIZIZ;

    public C39430OPd(double d, List<? extends 0JZ7> list) {
        this.LIZ = d;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39430OPd)) {
            return false;
        }
        C39430OPd c39430OPd = (C39430OPd) obj;
        return Double.compare(this.LIZ, c39430OPd.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c39430OPd.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.R2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "NetworkStackDecision(rate=" + this.LIZ + ", issues=" + this.LIZIZ + ")";
    }
}
