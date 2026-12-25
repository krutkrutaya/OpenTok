package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75700Yk6 extends C0Lx2 {
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C75700Yk6(boolean z, int i, int i2, boolean z2, String str, String str2, String str3, String str4, int i3) {
        String str5 = str3;
        z = (i3 & 1) != 0 ? false : z;
        i = (i3 & 2) != 0 ? -1 : i;
        int i4 = (i3 & 4) == 0 ? i2 : -1;
        str5 = (i3 & 128) != 0 ? "" : str5;
        String str6 = (i3 & 256) == 0 ? str4 : "";
        super(02y9.LJIIJJI(new Pair[]{new Pair("animate", Boolean.valueOf(z)), new Pair("is_success", Boolean.valueOf(z2)), new Pair("scene", str), new Pair("failure_reason", str5), new Pair("error_msg", str6), new Pair("from_cache", Boolean.FALSE)}), null, 02y9.LJIIJJI(new Pair[]{new Pair("width", Integer.valueOf(i)), new Pair("height", Integer.valueOf(i4)), new Pair("url", str2)}), 2);
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = i4;
        this.LJI = z2;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = false;
        this.LJIIJ = str5;
        this.LJIIJJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75700Yk6)) {
            return false;
        }
        C75700Yk6 c75700Yk6 = (C75700Yk6) obj;
        return this.LIZLLL == c75700Yk6.LIZLLL && this.LJ == c75700Yk6.LJ && this.LJFF == c75700Yk6.LJFF && this.LJI == c75700Yk6.LJI && Intrinsics.LJI(this.LJII, c75700Yk6.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c75700Yk6.LJIIIIZZ) && this.LJIIIZ == c75700Yk6.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c75700Yk6.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c75700Yk6.LJIIJJI);
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageShowEventBody(animated=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", failureReason=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
