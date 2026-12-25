package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1U3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U3J implements 06fP {
    public final 06fP LL;

    public C1U3J(06fP r1) {
        this.LL = r1;
    }

    public final List<KTypeProjection> LIZLLL() {
        return this.LL.LIZLLL();
    }

    public final boolean LJ() {
        return this.LL.LJ();
    }

    public final 038n LJII() {
        return this.LL.LJII();
    }

    public final boolean equals(Object obj) {
        06fP r5;
        039i r2;
        C1U3J c1u3j;
        if (obj == null) {
            return false;
        }
        06fP r22 = this.LL;
        06fP r1 = null;
        if ((obj instanceof C1U3J) && (c1u3j = (C1U3J) obj) != null) {
            r1 = c1u3j.LL;
        }
        if (!Intrinsics.LJI(r22, r1)) {
            return false;
        }
        039i r12 = LJII();
        if ((r12 instanceof 039i) && (obj instanceof 06fP) && (r5 = (06fP) obj) != null && (r2 = r5.LJII()) != null && (r2 instanceof 039i)) {
            return Intrinsics.LJI(03cf.LIZ(r12), 03cf.LIZ(r2));
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KTypeWrapper: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
