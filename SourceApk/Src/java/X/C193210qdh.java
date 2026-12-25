package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193210qdh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Double LJ;
    public final String LJFF;
    public final String LJI;

    public C193210qdh() {
        this(0);
    }

    public /* synthetic */ C193210qdh(int i) {
        this(null, null, null, null, null, null, null);
    }

    public C193210qdh(String str, String str2, String str3, String str4, String str5, String str6, Double d) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = d;
        this.LJFF = str5;
        this.LJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193210qdh)) {
            return false;
        }
        C193210qdh c193210qdh = (C193210qdh) obj;
        return Intrinsics.LJI(this.LIZ, c193210qdh.LIZ) && Intrinsics.LJI(this.LIZIZ, c193210qdh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c193210qdh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c193210qdh.LIZLLL) && Intrinsics.LJI(this.LJ, c193210qdh.LJ) && Intrinsics.LJI(this.LJFF, c193210qdh.LJFF) && Intrinsics.LJI(this.LJI, c193210qdh.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Double d = this.LJ;
        int iHashCode5 = (iHashCode4 + (d == null ? 0 : d.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJI;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateMusicAnalysisResources(onsetFile=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", energyFile=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", beatFile=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mergedBeatFile=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bpm=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", chorusFile=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", strongBeatFile=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
