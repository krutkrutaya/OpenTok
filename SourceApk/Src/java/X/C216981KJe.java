package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C216981KJe {
    public final List<Integer> LIZ;
    public final int LIZIZ;
    public final List<0nOT> LIZJ;
    public final List<Integer> LIZLLL;
    public final 0nOi LJ;
    public final 0nW9 LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C216981KJe(List<Integer> list, int i, List<0nOT> list2, List<Integer> list3, 0nOi r5, 0nW9 r6, String str, String str2, String str3, String str4) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = str;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216981KJe)) {
            return false;
        }
        C216981KJe c216981KJe = (C216981KJe) obj;
        return Intrinsics.LJI(this.LIZ, c216981KJe.LIZ) && this.LIZIZ == c216981KJe.LIZIZ && Intrinsics.LJI(this.LIZJ, c216981KJe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c216981KJe.LIZLLL) && Intrinsics.LJI(this.LJ, c216981KJe.LJ) && Intrinsics.LJI(this.LJFF, c216981KJe.LJFF) && Intrinsics.LJI(this.LJI, c216981KJe.LJI) && Intrinsics.LJI(this.LJII, c216981KJe.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c216981KJe.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c216981KJe.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        0nOi r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0nW9 r02 = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str = this.LJIIIZ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("V2PreferenceInitialData(availableMusicTags=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", availableRegions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedRegionIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", userExtra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cardOptions=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", preferenceAnchorType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
