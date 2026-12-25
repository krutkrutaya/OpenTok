package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39420OPc {
    public final 0Dtz LIZ;
    public final List<0JZ7> LIZIZ;

    public C39420OPc(0Dtz r2) {
        this(r2, 03FD.INSTANCE);
    }

    public C39420OPc(0Dtz r1, List<? extends 0JZ7> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39420OPc)) {
            return false;
        }
        C39420OPc c39420OPc = (C39420OPc) obj;
        return this.LIZ == c39420OPc.LIZ && Intrinsics.LJI(this.LIZIZ, c39420OPc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "NetworkRouteDecision(tier=" + this.LIZ + ", issues=" + this.LIZIZ + ")";
    }
}
