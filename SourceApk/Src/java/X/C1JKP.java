package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKP {
    public final C1JKM LIZ;
    public final List<C1JKE> LIZIZ;
    public final C1JK9 LIZJ;

    public C1JKP(C1JKM c1jkm, List<C1JKE> list, C1JK9 c1jk9) {
        this.LIZ = c1jkm;
        this.LIZIZ = list;
        this.LIZJ = c1jk9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKP)) {
            return false;
        }
        C1JKP c1jkp = (C1JKP) obj;
        return Intrinsics.LJI(this.LIZ, c1jkp.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jkp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jkp.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutOnlyExtraChangedPayload(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", changedWindows=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
