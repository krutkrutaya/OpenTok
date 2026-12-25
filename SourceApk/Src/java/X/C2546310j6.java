package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10j6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2546310j6 implements 07QX {
    public final 1GtH LL;
    public final int LLJJIJI;

    public C2546310j6(1GtH r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C2546310j6)) {
            return false;
        }
        C2546310j6 c2546310j6 = (C2546310j6) r3;
        return Intrinsics.LJI(c2546310j6.LL, this.LL) && c2546310j6.LLJJIJI == this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2546310j6)) {
            return false;
        }
        C2546310j6 c2546310j6 = (C2546310j6) obj;
        return Intrinsics.LJI(this.LL, c2546310j6.LL) && this.LLJJIJI == c2546310j6.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinHistorySkeletonItem(tab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
