package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C288607Ps {
    public C288107Pn LIZ;
    public 0B47 LIZIZ;
    public final Map<String, C289207Py> LIZJ = new LinkedHashMap();
    public final Map<String, C07RD> LIZLLL = new LinkedHashMap();
    public boolean LJ;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.07RG] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.07R6] */
    public final C07RG LIZ(final String str) {
        final float f = ((C289207Py) ((LinkedHashMap) this.LIZJ).get(str)).LIZ;
        final float f2 = ((C289207Py) ((LinkedHashMap) this.LIZJ).get(str)).LIZIZ;
        final float f3 = ((C289207Py) ((LinkedHashMap) this.LIZJ).get(str)).LIZJ;
        final float f4 = ((C289207Py) ((LinkedHashMap) this.LIZJ).get(str)).LIZLLL;
        final ?? r1 = new InterfaceC291907Qz(f, f2, f3, f4, str) { // from class: X.07R6
            public final float LIZ;
            public final float LIZIZ;
            public final float LIZJ;
            public final float LIZLLL;
            public final String LJ;

            {
                this.LIZ = f;
                this.LIZIZ = f2;
                this.LIZJ = f3;
                this.LIZLLL = f4;
                this.LJ = str;
            }

            @Override // X.InterfaceC291907Qz
            public final float LIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC291907Qz
            public final float LIZIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC291907Qz
            public final float LIZJ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC291907Qz
            public final float LIZLLL() {
                return this.LIZLLL;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C07R6)) {
                    return false;
                }
                C07R6 c07r6 = (C07R6) obj;
                return Float.compare(this.LIZ, c07r6.LIZ) == 0 && Float.compare(this.LIZIZ, c07r6.LIZIZ) == 0 && Float.compare(this.LIZJ, c07r6.LIZJ) == 0 && Float.compare(this.LIZLLL, c07r6.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c07r6.LJ);
            }

            @Override // X.InterfaceC291907Qz
            public final String getScene() {
                return this.LJ;
            }

            public final int hashCode() {
                int iFloatToIntBits = ((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31;
                String str2 = this.LJ;
                return iFloatToIntBits + (str2 != null ? str2.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PerfLevelImpl(instantValue=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", recentValue=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", stableValue=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", standardDeviation=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", scene=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(")");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return new C07RD(r1) { // from class: X.07RG
            public final InterfaceC291907Qz LIZ;
            public final InterfaceC291907Qz LIZIZ = null;
            public final InterfaceC291907Qz LIZJ = null;
            public final InterfaceC291907Qz LIZLLL = null;
            public final InterfaceC291907Qz LJ = null;

            {
                this.LIZ = r1;
            }

            @Override // X.C07RD
            public final InterfaceC291907Qz LIZ() {
                return this.LIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C07RG)) {
                    return false;
                }
                C07RG c07rg = (C07RG) obj;
                return Intrinsics.LJI(this.LIZ, c07rg.LIZ) && Intrinsics.LJI(this.LIZIZ, c07rg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07rg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07rg.LIZLLL) && Intrinsics.LJI(this.LJ, c07rg.LJ);
            }

            public final int hashCode() {
                InterfaceC291907Qz interfaceC291907Qz = this.LIZ;
                int iHashCode = (interfaceC291907Qz != null ? interfaceC291907Qz.hashCode() : 0) * 31;
                InterfaceC291907Qz interfaceC291907Qz2 = this.LIZIZ;
                int iHashCode2 = (iHashCode + (interfaceC291907Qz2 != null ? interfaceC291907Qz2.hashCode() : 0)) * 31;
                InterfaceC291907Qz interfaceC291907Qz3 = this.LIZJ;
                int iHashCode3 = (iHashCode2 + (interfaceC291907Qz3 != null ? interfaceC291907Qz3.hashCode() : 0)) * 31;
                InterfaceC291907Qz interfaceC291907Qz4 = this.LIZLLL;
                int iHashCode4 = (iHashCode3 + (interfaceC291907Qz4 != null ? interfaceC291907Qz4.hashCode() : 0)) * 31;
                InterfaceC291907Qz interfaceC291907Qz5 = this.LJ;
                return iHashCode4 + (interfaceC291907Qz5 != null ? interfaceC291907Qz5.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PerfProfileImpl(main=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", compute=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", memory=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", network=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", power=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(")");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final void LIZIZ() {
        0B47 r1 = this.LIZIZ;
        if (r1 == null) {
            if (((LinkedHashMap) this.LIZJ).get("main") == null) {
                this.LIZJ.put("main", new C289207Py("main"));
                C289207Py c289207Py = (C289207Py) ((LinkedHashMap) this.LIZJ).get("main");
                if (c289207Py != null) {
                    c289207Py.LIZIZ();
                }
                this.LIZLLL.put("main", LIZ("main"));
                return;
            }
            return;
        }
        if (this.LJ) {
            return;
        }
        for (String str : r1.LJ) {
            C289207Py c289207Py2 = (C289207Py) ((LinkedHashMap) this.LIZJ).get(str);
            if (c289207Py2 != null) {
                c289207Py2.LIZIZ();
            }
            this.LIZLLL.put(str, LIZ(str));
        }
        this.LJ = true;
    }
}
