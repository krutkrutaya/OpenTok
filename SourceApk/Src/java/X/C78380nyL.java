package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78380nyL implements 0PP4 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;

    public /* synthetic */ C78380nyL(int i, int i2, int i3) {
        this(i, i2, i3, null, null);
    }

    public C78380nyL(int i, int i2, int i3, Integer num, Integer num2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = num;
        this.LJ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78380nyL)) {
            return false;
        }
        C78380nyL c78380nyL = (C78380nyL) obj;
        return this.LIZ == c78380nyL.LIZ && this.LIZIZ == c78380nyL.LIZIZ && this.LIZJ == c78380nyL.LIZJ && Intrinsics.LJI(this.LIZLLL, c78380nyL.LIZLLL) && Intrinsics.LJI(this.LJ, c78380nyL.LJ);
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalPushViewConfig(msgTitleResId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgContentResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionBtnContentResId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coverTipRawId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tintColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
