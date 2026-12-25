package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59530AhH {
    public final boolean LIZ;
    public final C59560AhK LIZIZ;
    public final C59560AhK LIZJ;
    public final C59560AhK LIZLLL;

    public C59530AhH() {
        this(0);
    }

    public /* synthetic */ C59530AhH(int i) {
        this(true, new C59560AhK(0), new C59560AhK(0), new C59560AhK(0));
    }

    public C59530AhH(boolean z, C59560AhK c59560AhK, C59560AhK c59560AhK2, C59560AhK c59560AhK3) {
        this.LIZ = z;
        this.LIZIZ = c59560AhK;
        this.LIZJ = c59560AhK2;
        this.LIZLLL = c59560AhK3;
    }

    public final boolean LIZ(0CIZ r4, String str, List<String> list) {
        C59560AhK c59560AhK;
        if (!this.LIZ) {
            if (list != null) {
                return list.contains(r4.getKey());
            }
            return true;
        }
        int i = 0CJt.LIZ[r4.ordinal()];
        if (i == 1) {
            c59560AhK = this.LIZIZ;
        } else if (i == 2) {
            c59560AhK = this.LIZJ;
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            c59560AhK = this.LIZLLL;
        }
        if (str == null) {
            c59560AhK.getClass();
        } else if (!c59560AhK.LIZIZ.contains(str)) {
            if (!c59560AhK.LIZ.isEmpty()) {
                return c59560AhK.LIZ.contains(str);
            }
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59530AhH)) {
            return false;
        }
        C59530AhH c59530AhH = (C59530AhH) obj;
        return this.LIZ == c59530AhH.LIZ && Intrinsics.LJI(this.LIZIZ, c59530AhH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59530AhH.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59530AhH.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CertSignalsConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wifi=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cell=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sensor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
