package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61410nRa {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;

    public C61410nRa(int i, int i2, int i3, int i4, String str, String str2, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61410nRa)) {
            return false;
        }
        C61410nRa c61410nRa = (C61410nRa) obj;
        return this.LIZ == c61410nRa.LIZ && this.LIZIZ == c61410nRa.LIZIZ && this.LIZJ == c61410nRa.LIZJ && this.LIZLLL == c61410nRa.LIZLLL && Intrinsics.LJI(this.LJ, c61410nRa.LJ) && Intrinsics.LJI(this.LJFF, c61410nRa.LJFF) && this.LJI == c61410nRa.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyInputKey(buttonWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paddingHorizontal=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textMarginStart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", recordText=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", initialTextSize=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
