package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1Afc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249861Afc {
    public final C249751AfR LIZ;
    public final String LIZIZ = "data-flow";
    public final String LIZJ;
    public final IntRange LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;

    public C249861Afc(C249751AfR c249751AfR, String str, IntRange intRange, String str2, String str3, int i) {
        this.LIZ = c249751AfR;
        this.LIZJ = str;
        this.LIZLLL = intRange;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249861Afc)) {
            return false;
        }
        C249861Afc c249861Afc = (C249861Afc) obj;
        return Intrinsics.LJI(this.LIZ, c249861Afc.LIZ) && Intrinsics.LJI(this.LIZIZ, c249861Afc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249861Afc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c249861Afc.LIZLLL) && Intrinsics.LJI(this.LJ, c249861Afc.LJ) && Intrinsics.LJI(this.LJFF, c249861Afc.LJFF) && this.LJI == c249861Afc.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundMarker(protocolKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawTag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rawRange=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rawType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", placeholderId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", occurrence=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
