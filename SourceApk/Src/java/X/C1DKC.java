package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKC {
    public final C1DKB LIZ;
    public final String LIZIZ;
    public final C1DKC LIZJ;
    public final List<C1DKC> LIZLLL;

    public /* synthetic */ C1DKC(C1DKB c1dkb, String str, C1DKC c1dkc) {
        this(c1dkb, str, c1dkc, new ArrayList());
    }

    public C1DKC(C1DKB c1dkb, String str, C1DKC c1dkc, List<C1DKC> list) {
        this.LIZ = c1dkb;
        this.LIZIZ = str;
        this.LIZJ = c1dkc;
        this.LIZLLL = list;
    }

    public static C1DKC LIZIZ(C1DKC c1dkc, C1DKC c1dkc2, List list, int i) {
        C1DKB c1dkb = (i & 1) != 0 ? c1dkc.LIZ : null;
        String str = (i & 2) != 0 ? c1dkc.LIZIZ : null;
        if ((i & 4) != 0) {
            c1dkc2 = c1dkc.LIZJ;
        }
        if ((i & 8) != 0) {
            list = c1dkc.LIZLLL;
        }
        return new C1DKC(c1dkb, str, c1dkc2, list);
    }

    public final boolean LIZ(String str) {
        if (this.LIZ.LIZJ == C1DKE.GROUP && Intrinsics.LJI(this.LIZIZ, "feed")) {
            return true;
        }
        01Sx r2 = 01Sw.LIZ(str);
        if (r2 != null) {
            InterfaceC156741DKb interfaceC156741DKb = (InterfaceC156741DKb) r2.LIZIZ.get(this.LIZ.LIZIZ);
            if (interfaceC156741DKb != null) {
                interfaceC156741DKb.LIZIZ();
            }
        }
        C1DKC c1dkc = this.LIZJ;
        if (c1dkc == null) {
            return false;
        }
        return c1dkc.LIZ(str);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1DKC)) {
            return false;
        }
        C1DKC c1dkc = (C1DKC) obj;
        return Intrinsics.LJI(c1dkc.LIZIZ, this.LIZIZ) && Intrinsics.LJI(c1dkc.LIZ, this.LIZ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ instanceId:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nodeData:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" }");
        return 02y4.LIZIZ(sbLIZ);
    }
}
