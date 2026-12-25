package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGA {
    public final Function1<List<C1AFW>, Unit> LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public final Function1<List<C1AFW>, Unit> LIZJ;
    public final Function2<String, Integer, Unit> LIZLLL;
    public final Function2<String, Integer, Unit> LJ;

    public C1AGA() {
        this(0);
    }

    public /* synthetic */ C1AGA(int i) {
        this(null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1AGA(Function1<? super List<C1AFW>, Unit> function1, Function1<? super Integer, Unit> function12, Function1<? super List<C1AFW>, Unit> function13, Function2<? super String, ? super Integer, Unit> function2, Function2<? super String, ? super Integer, Unit> function22) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
        this.LIZLLL = function2;
        this.LJ = function22;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AGA)) {
            return false;
        }
        C1AGA c1aga = (C1AGA) obj;
        return Intrinsics.LJI(this.LIZ, c1aga.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aga.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1aga.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1aga.LIZLLL) && Intrinsics.LJI(this.LJ, c1aga.LJ);
    }

    public final int hashCode() {
        Function1<List<C1AFW>, Unit> function1 = this.LIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1<Integer, Unit> function12 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<List<C1AFW>, Unit> function13 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function13 == null ? 0 : function13.hashCode())) * 31;
        Function2<String, Integer, Unit> function2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function2<String, Integer, Unit> function22 = this.LJ;
        return iHashCode4 + (function22 != null ? function22.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoClarificationPanelCallbacks(onClose=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onPageChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onSubmit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onComponentClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onOptionSelected=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
