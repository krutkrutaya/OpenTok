package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295051Hx5 {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C295051Hx5(String str, String str2, int i) {
        this(str, (i & 2) != 0 ? "" : null, false, (i & 8) != 0 ? "" : str2);
    }

    public C295051Hx5(String str, String str2, boolean z, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
    }

    public static C295051Hx5 LIZ(C295051Hx5 c295051Hx5, String str) {
        return new C295051Hx5(c295051Hx5.LIZ, c295051Hx5.LIZIZ, c295051Hx5.LIZJ, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C295051Hx5)) {
            return false;
        }
        C295051Hx5 c295051Hx5 = (C295051Hx5) obj;
        return Intrinsics.LJI(this.LIZ, c295051Hx5.LIZ) && Intrinsics.LJI(this.LIZIZ, c295051Hx5.LIZIZ) && this.LIZJ == c295051Hx5.LIZJ && Intrinsics.LJI(this.LIZLLL, c295051Hx5.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMusicMobInfo(selectedFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metaSongId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPgc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
