package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285601Hhq {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;

    public C285601Hhq(String str, String str2, List<String> list, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = z;
        this.LJIIJJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285601Hhq)) {
            return false;
        }
        C285601Hhq c285601Hhq = (C285601Hhq) obj;
        return Intrinsics.LJI(this.LIZ, c285601Hhq.LIZ) && Intrinsics.LJI(this.LIZIZ, c285601Hhq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c285601Hhq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c285601Hhq.LIZLLL) && Intrinsics.LJI(this.LJ, c285601Hhq.LJ) && Intrinsics.LJI(this.LJFF, c285601Hhq.LJFF) && Intrinsics.LJI(this.LJI, c285601Hhq.LJI) && Intrinsics.LJI(this.LJII, c285601Hhq.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c285601Hhq.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c285601Hhq.LJIIIZ) && this.LJIIJ == c285601Hhq.LJIIJ && this.LJIIJJI == c285601Hhq.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIZ;
        return ((((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIJ)) * 31) + C128000fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "QuickCreateInnerTplCandidate(assetId=" + this.LIZ + ", resourceId=" + this.LIZIZ + ", templateUrls=" + this.LIZJ + ", packageUri=" + this.LIZLLL + ", version=" + this.LJ + ", category=" + this.LJFF + ", title=" + this.LJI + ", coverUrl=" + this.LJII + ", lokiExtraJson=" + this.LJIIIIZZ + ", rawLokiExtraJson=" + this.LJIIIZ + ", isNeedMusicOnset=" + this.LJIIJ + ", isNeedMusicBeats=" + this.LJIIJJI + ')';
    }
}
