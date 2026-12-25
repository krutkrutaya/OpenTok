package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246091AYx implements 06Kn {
    public final 07Pa<Object> LL;
    public final 07Pa<BatchDetailList> LLJJIJI;

    public C246091AYx() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C246091AYx(int i) {
        07SG r0 = 07SG.LIZ;
        this(r0, r0);
    }

    public C246091AYx(07Pa<Object> r1, 07Pa<BatchDetailList> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C246091AYx LIZ(C246091AYx c246091AYx, 07Pa r3) {
        07Pa<Object> r1 = c246091AYx.LL;
        c246091AYx.getClass();
        return new C246091AYx(r1, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246091AYx)) {
            return false;
        }
        C246091AYx c246091AYx = (C246091AYx) obj;
        return Intrinsics.LJI(this.LL, c246091AYx.LL) && Intrinsics.LJI(this.LLJJIJI, c246091AYx.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoNimbleDate(loadMoreAwemes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", awemes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
