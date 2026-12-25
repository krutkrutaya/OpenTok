package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNC {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final C287241HkU LJ;
    public final C1FN5 LJFF;
    public final Map<String, String> LJI;

    public C1FNC(String str, String str2, long j, String str3, C287241HkU c287241HkU, C1FN5 c1fn5, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = c287241HkU;
        this.LJFF = c1fn5;
        this.LJI = map;
    }

    public /* synthetic */ C1FNC(String str, String str2, long j, String str3, C287241HkU c287241HkU, Map map, int i) {
        Map map2 = map;
        C287241HkU c287241HkU2 = c287241HkU;
        C1FN5 c1fn5 = null;
        String str4 = (i & 8) != 0 ? null : str3;
        c287241HkU2 = (i & 16) != 0 ? null : c287241HkU2;
        if ((i & 32) != 0) {
            float f = 0.0f;
            int i2 = 0;
            c1fn5 = new C1FN5(f, f, i2, i2, i2, i2, i2, 2047);
        }
        this(str, str2, j, str4, c287241HkU2, c1fn5, (Map<String, String>) ((i & 64) != 0 ? C754102y9.LJII() : map2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FNC)) {
            return false;
        }
        C1FNC c1fnc = (C1FNC) obj;
        return Intrinsics.LJI(this.LIZ, c1fnc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fnc.LIZIZ) && this.LIZJ == c1fnc.LIZJ && Intrinsics.LJI(this.LIZLLL, c1fnc.LIZLLL) && Intrinsics.LJI(this.LJ, c1fnc.LJ) && Intrinsics.LJI(this.LJFF, c1fnc.LJFF) && Intrinsics.LJI(this.LJI, c1fnc.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C287241HkU c287241HkU = this.LJ;
        return ((((iHashCode2 + (c287241HkU != null ? c287241HkU.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RouteInput(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", audioPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reuseMusic=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", policy=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
