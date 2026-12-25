package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rg5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rg5 {
    public final String LIZ;
    public final 09La LIZIZ;
    public final String LIZJ;
    public final C1Rg8 LIZLLL;

    public C1Rg5(String str, 09La r2, String str2, C1Rg8 c1Rg8) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = c1Rg8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rg5)) {
            return false;
        }
        C1Rg5 c1Rg5 = (C1Rg5) obj;
        return Intrinsics.LJI(this.LIZ, c1Rg5.LIZ) && this.LIZIZ == c1Rg5.LIZIZ && Intrinsics.LJI(this.LIZJ, c1Rg5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1Rg5.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotOperation(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timingKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rawData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
