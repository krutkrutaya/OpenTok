package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48230HqY {
    public static final C48230HqY LJI = new C48230HqY("", 0Muk.NO_STATUS, null, null, 0, 0, 60);
    public final String LIZ;
    public final 0Muk LIZIZ;
    public final 0MzS LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C48230HqY(String str, 0Muk r3, 0MzS r4, String str2, int i, int i2, int i3) {
        r4 = (i3 & 4) != 0 ? 0MzS.DEFAULT : r4;
        str2 = (i3 & 8) != 0 ? "" : str2;
        i = (i3 & 16) != 0 ? 0 : i;
        i2 = (i3 & 32) != 0 ? 0 : i2;
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = str2;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48230HqY)) {
            return false;
        }
        C48230HqY c48230HqY = (C48230HqY) obj;
        return Intrinsics.LJI(this.LIZ, c48230HqY.LIZ) && this.LIZIZ == c48230HqY.LIZIZ && this.LIZJ == c48230HqY.LIZJ && Intrinsics.LJI(this.LIZLLL, c48230HqY.LIZLLL) && this.LJ == c48230HqY.LJ && this.LJFF == c48230HqY.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivityStatusTextWithType(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eventTypeEnum=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", activityLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", minimumMinute=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", groupActiveMemberCnt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
