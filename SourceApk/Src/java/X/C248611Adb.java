package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Adb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248611Adb {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final String LJI;
    public final List<Integer> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C248611Adb(String str, boolean z, String str2, String str3, Integer num, String str4, String str5, List<Integer> list, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = num;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = list;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248611Adb)) {
            return false;
        }
        C248611Adb c248611Adb = (C248611Adb) obj;
        return Intrinsics.LJI(this.LIZ, c248611Adb.LIZ) && this.LIZIZ == c248611Adb.LIZIZ && Intrinsics.LJI(this.LIZJ, c248611Adb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c248611Adb.LIZLLL) && Intrinsics.LJI(this.LJ, c248611Adb.LJ) && Intrinsics.LJI(this.LJFF, c248611Adb.LJFF) && Intrinsics.LJI(this.LJI, c248611Adb.LJI) && Intrinsics.LJI(this.LJII, c248611Adb.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c248611Adb.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c248611Adb.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        List<Integer> list = this.LJII;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(word=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sugDramaAlgo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", wordSource=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", imprId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", userTags=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", wordsLang=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", qrecJsonInfo=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
