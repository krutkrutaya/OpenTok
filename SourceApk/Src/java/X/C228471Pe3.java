package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pe3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228471Pe3 {
    public final String LIZ;
    public final boolean LIZIZ;

    public C228471Pe3(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228471Pe3)) {
            return false;
        }
        C228471Pe3 c228471Pe3 = (C228471Pe3) obj;
        return Intrinsics.LJI(this.LIZ, c228471Pe3.LIZ) && this.LIZIZ == c228471Pe3.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapAtmosphere(mapId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isDark=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
