package X;

import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JK1 {
    public final byte[] LIZ;
    public final String LIZIZ;
    public final List<C192521JJl> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final String LJI;
    public final String LJII;
    public final C192571JJq LJIIIIZZ;

    public C1JK1(byte[] bArr, String str, List<C192521JJl> list, String str2, String str3, boolean z, String str4, String str5, C192571JJq c192571JJq) {
        this.LIZ = bArr;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = c192571JJq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JK1)) {
            return false;
        }
        C1JK1 c1jk1 = (C1JK1) obj;
        return Intrinsics.LJI(this.LIZ, c1jk1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jk1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jk1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jk1.LIZLLL) && Intrinsics.LJI(this.LJ, c1jk1.LJ) && this.LJFF == c1jk1.LJFF && Intrinsics.LJI(this.LJI, c1jk1.LJI) && Intrinsics.LJI(this.LJII, c1jk1.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1jk1.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((Arrays.hashCode(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C192571JJq c192571JJq = this.LJIIIIZZ;
        return iHashCode4 + (c192571JJq != null ? c192571JJq.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutAnimationRequest(layoutData=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", layoutKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", spots=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", effectResourcePath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enableLocalAnimation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extraParametersJson=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", effectExtraJson=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
