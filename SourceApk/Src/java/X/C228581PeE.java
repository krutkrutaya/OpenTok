package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228581PeE {
    public final C228471Pe3 LIZ;
    public final boolean LIZIZ;

    public C228581PeE(C228471Pe3 c228471Pe3, boolean z) {
        this.LIZ = c228471Pe3;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228581PeE)) {
            return false;
        }
        C228581PeE c228581PeE = (C228581PeE) obj;
        return Intrinsics.LJI(this.LIZ, c228581PeE.LIZ) && this.LIZIZ == c228581PeE.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppliedTheme(atmosphere=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isDark=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
