package X;

import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ccU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197860ccU {
    public final String LIZ;
    public final SummaryData LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C197860ccU(String str, SummaryData summaryData, boolean z, String str2, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = summaryData;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197860ccU)) {
            return false;
        }
        C197860ccU c197860ccU = (C197860ccU) obj;
        return Intrinsics.LJI(this.LIZ, c197860ccU.LIZ) && Intrinsics.LJI(this.LIZIZ, c197860ccU.LIZIZ) && this.LIZJ == c197860ccU.LIZJ && Intrinsics.LJI(this.LIZLLL, c197860ccU.LIZLLL) && this.LJ == c197860ccU.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalZipSummary(nleSummary=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasFilledUserSlots=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLiteTemplate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
