package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPB {
    public final List<C1ZOS> LIZ;
    public final List<C271541ZOj> LIZIZ;
    public final C1ZP4 LIZJ;
    public final boolean LIZLLL;

    public C1ZPB(List<C1ZOS> list, List<C271541ZOj> list2, C1ZP4 c1zp4, boolean z) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = c1zp4;
        this.LIZLLL = z;
    }

    public static C1ZPB LIZ(C1ZPB c1zpb, C1ZP4 c1zp4, boolean z, int i) {
        List<C1ZOS> list = (i & 1) != 0 ? c1zpb.LIZ : null;
        List<C271541ZOj> list2 = (i & 2) != 0 ? c1zpb.LIZIZ : null;
        if ((i & 4) != 0) {
            c1zp4 = c1zpb.LIZJ;
        }
        if ((i & 8) != 0) {
            z = c1zpb.LIZLLL;
        }
        return new C1ZPB(list, list2, c1zp4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZPB)) {
            return false;
        }
        C1ZPB c1zpb = (C1ZPB) obj;
        return Intrinsics.LJI(this.LIZ, c1zpb.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zpb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zpb.LIZJ) && this.LIZLLL == c1zpb.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationPanelData(addresses=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payments=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isTtsSupported=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
