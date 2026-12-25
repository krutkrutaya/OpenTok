package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ndG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65310ndG {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C65310ndG() {
        int i = 0;
        this(i, i, 15, (Integer) null);
    }

    public /* synthetic */ C65310ndG(int i, int i2, int i3, Integer num) {
        this((i3 & 4) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(22)) : i, (i3 & 8) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(20)) : i2, (i3 & 1) != 0 ? null : num, (Integer) null);
    }

    public C65310ndG(int i, int i2, Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65310ndG)) {
            return false;
        }
        C65310ndG c65310ndG = (C65310ndG) obj;
        return Intrinsics.LJI(this.LIZ, c65310ndG.LIZ) && Intrinsics.LJI(this.LIZIZ, c65310ndG.LIZIZ) && this.LIZJ == c65310ndG.LIZJ && this.LIZLLL == c65310ndG.LIZLLL;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return ((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomUIConfig(confirmBtnIconResId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resetBtnIconResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconPadding=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
