package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89480LbL implements 06Kn {
    public final 084X<Integer> LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C89480LbL() {
        this(0);
    }

    public /* synthetic */ C89480LbL(int i) {
        this(new 084X(0), 0, null);
    }

    public C89480LbL(084X<Integer> r1, int i, Integer num) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
    }

    public static C89480LbL LIZ(C89480LbL c89480LbL, 084X r2, int i, Integer num, int i2) {
        if ((i2 & 1) != 0) {
            r2 = c89480LbL.LL;
        }
        if ((i2 & 2) != 0) {
            i = c89480LbL.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            num = c89480LbL.LLJJIJIIJIL;
        }
        c89480LbL.getClass();
        return new C89480LbL(r2, i, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89480LbL)) {
            return false;
        }
        C89480LbL c89480LbL = (C89480LbL) obj;
        return Intrinsics.LJI(this.LL, c89480LbL.LL) && this.LLJJIJI == c89480LbL.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c89480LbL.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemePagerState(currentTab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sortVideoType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", curPos=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
