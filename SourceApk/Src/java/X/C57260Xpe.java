package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57260Xpe {
    public final Function1<String, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<String, Unit> LIZJ;

    public C57260Xpe() {
        this(null, null, null);
    }

    public C57260Xpe(Function0 function0, Function1 function1, Function1 function12) {
        this.LIZ = function1;
        this.LIZIZ = function0;
        this.LIZJ = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57260Xpe)) {
            return false;
        }
        C57260Xpe c57260Xpe = (C57260Xpe) obj;
        return Intrinsics.LJI(this.LIZ, c57260Xpe.LIZ) && Intrinsics.LJI(this.LIZIZ, c57260Xpe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c57260Xpe.LIZJ);
    }

    public final int hashCode() {
        Function1<String, Unit> function1 = this.LIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function0<Unit> function0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<String, Unit> function12 = this.LIZJ;
        return iHashCode2 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesBarActions(onLocate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onExpand=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onUnpin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
