package X;

import Y.AObjectS119S0000000_32_I1;
import Y.AObjectS59S0000000_32_I1;
import Y.AObjectS96S0000000_32_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVG {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<C0t0K, Unit> LIZJ;
    public final Function2<C0t0K, C0t0A, Unit> LIZLLL;
    public final Function2<C0t0K, C0t0A, Unit> LJ;
    public final Function2<C0t0K, C0t0A, Unit> LJFF;
    public final Function2<C0t0K, C149610sy1, Unit> LJI;

    public C1AVG() {
        this(new AObjectS59S0000000_32_I1(3), new AObjectS59S0000000_32_I1(4), new AObjectS96S0000000_32_I1(0), new AObjectS119S0000000_32_I1(2), new AObjectS119S0000000_32_I1(3), new AObjectS119S0000000_32_I1(4), new AObjectS119S0000000_32_I1(5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1AVG(Function0<Unit> function0, Function0<Unit> function02, Function1<? super C0t0K, Unit> function1, Function2<? super C0t0K, ? super C0t0A, Unit> function2, Function2<? super C0t0K, ? super C0t0A, Unit> function22, Function2<? super C0t0K, ? super C0t0A, Unit> function23, Function2<? super C0t0K, ? super C149610sy1, Unit> function24) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function1;
        this.LIZLLL = function2;
        this.LJ = function22;
        this.LJFF = function23;
        this.LJI = function24;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AVG)) {
            return false;
        }
        C1AVG c1avg = (C1AVG) obj;
        return Intrinsics.LJI(this.LIZ, c1avg.LIZ) && Intrinsics.LJI(this.LIZIZ, c1avg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1avg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1avg.LIZLLL) && Intrinsics.LJI(this.LJ, c1avg.LJ) && Intrinsics.LJI(this.LJFF, c1avg.LJFF) && Intrinsics.LJI(this.LJI, c1avg.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoThinkingSheetCallbacks(onDismiss=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onCloseClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onPanelShow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onSourceShow=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onVideoShow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onSourceClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onVideoClick=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
