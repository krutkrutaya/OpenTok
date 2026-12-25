package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aTU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292391aTU {
    public final int LIZ;
    public final String LIZIZ;
    public final EnumC292421aTX LIZJ;
    public final List<String> LIZLLL;
    public final List<1ZST> LJ;
    public final String LJFF;
    public final List<String> LJI;

    public C292391aTU(int i, String str, EnumC292421aTX enumC292421aTX, List<String> list, List<1ZST> list2, String str2, List<String> list3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = enumC292421aTX;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = str2;
        this.LJI = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292391aTU)) {
            return false;
        }
        C292391aTU c292391aTU = (C292391aTU) obj;
        return this.LIZ == c292391aTU.LIZ && Intrinsics.LJI(this.LIZIZ, c292391aTU.LIZIZ) && this.LIZJ == c292391aTU.LIZJ && Intrinsics.LJI(this.LIZLLL, c292391aTU.LIZLLL) && Intrinsics.LJI(this.LJ, c292391aTU.LJ) && Intrinsics.LJI(this.LJFF, c292391aTU.LJFF) && Intrinsics.LJI(this.LJI, c292391aTU.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC292421aTX enumC292421aTX = this.LIZJ;
        return ((((((((iHashCode + (enumC292421aTX == null ? 0 : enumC292421aTX.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineFormQuestion(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inputs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", inputFragments=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
