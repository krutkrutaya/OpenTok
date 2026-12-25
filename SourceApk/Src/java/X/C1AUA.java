package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUA implements 06Kn {
    public final 07Pa<BatchDetailList> LL;
    public 07Pa<BatchDetailList> LLJJIJI;

    public C1AUA() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1AUA(int i) {
        07SG r0 = 07SG.LIZ;
        this(r0, r0);
    }

    public C1AUA(07Pa<BatchDetailList> r1, 07Pa<BatchDetailList> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C1AUA LIZ(C1AUA c1aua, 07Pa r2, 07Pa r3, int i) {
        if ((i & 1) != 0) {
            r2 = c1aua.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1aua.LLJJIJI;
        }
        c1aua.getClass();
        return new C1AUA(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUA)) {
            return false;
        }
        C1AUA c1aua = (C1AUA) obj;
        return Intrinsics.LJI(this.LL, c1aua.LL) && Intrinsics.LJI(this.LLJJIJI, c1aua.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInnerState(enterAwemes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadMoreAwemes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
