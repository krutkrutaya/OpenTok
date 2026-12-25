package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277951Rbf extends 0MwG {
    public final String LIZ;
    public final Function1<C278181Rc2, Unit> LIZIZ;
    public final Function1<AbstractC277981Rbi, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C277951Rbf(String str, Function1<? super C278181Rc2, Unit> function1, Function1<? super AbstractC277981Rbi, Unit> function12) {
        this.LIZ = str;
        this.LIZIZ = function1;
        this.LIZJ = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277951Rbf)) {
            return false;
        }
        C277951Rbf c277951Rbf = (C277951Rbf) obj;
        return Intrinsics.LJI(this.LIZ, c277951Rbf.LIZ) && Intrinsics.LJI(this.LIZIZ, c277951Rbf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c277951Rbf.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function1<C278181Rc2, Unit> function1 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<AbstractC277981Rbi, Unit> function12 = this.LIZJ;
        return iHashCode2 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiContentVideoRegisterListener(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
