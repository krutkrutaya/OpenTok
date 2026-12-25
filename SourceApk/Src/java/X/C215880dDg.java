package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215880dDg {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final String LJI;
    public final Function1<String, List<String>> LJII;
    public final Function1<String, List<String>> LJIIIIZZ;

    public C215880dDg(String str, String str2, List list, long j, long j2, String str3, String str4, C0dID c0dID, C0dIE c0dIE) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = c0dID;
        this.LJIIIIZZ = c0dIE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215880dDg)) {
            return false;
        }
        C215880dDg c215880dDg = (C215880dDg) obj;
        return Intrinsics.LJI(this.LIZ, c215880dDg.LIZ) && Intrinsics.LJI(this.LIZIZ, c215880dDg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c215880dDg.LIZJ) && this.LIZLLL == c215880dDg.LIZLLL && this.LJ == c215880dDg.LJ && Intrinsics.LJI(this.LJFF, c215880dDg.LJFF) && Intrinsics.LJI(this.LJI, c215880dDg.LJI) && Intrinsics.LJI(this.LJII, c215880dDg.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c215880dDg.LJIIIIZZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31;
        String str3 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Function1<String, List<String>> function1 = this.LJII;
        int iHashCode5 = (iHashCode4 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<String, List<String>> function12 = this.LJIIIIZZ;
        return iHashCode5 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourcePreloadParams(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metaSongId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicUrls=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicStartTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", musicEndTimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", musicUrlKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", musicDisplayName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", displayedCoverUrlsProvider=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", displayedAlbumCoverUrlsProvider=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
