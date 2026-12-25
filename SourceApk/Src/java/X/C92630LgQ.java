package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92630LgQ implements 06Kn {
    public final List<0niN> LL;
    public final boolean LLJJIJI;

    public C92630LgQ() {
        this(0);
    }

    public C92630LgQ(int i) {
        this(03FD.INSTANCE, false);
    }

    public C92630LgQ(List<0niN> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public static C92630LgQ LIZ(C92630LgQ c92630LgQ, List list) {
        boolean z = c92630LgQ.LLJJIJI;
        c92630LgQ.getClass();
        return new C92630LgQ(list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92630LgQ)) {
            return false;
        }
        C92630LgQ c92630LgQ = (C92630LgQ) obj;
        return Intrinsics.LJI(this.LL, c92630LgQ.LL) && this.LLJJIJI == c92630LgQ.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnreadIndicatorVMState(uiStateList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isShown=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
