package rwl;

import X.02y4;
import X.C1Ru4;
import X.C1Ru5;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b0 implements C1Ru5, f0, C1Ru4 {
    public final Function1<Boolean, Unit> LIZ;
    public final Function1<View, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public b0(Function1<? super Boolean, Unit> function1, Function1<? super View, Unit> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        new AwS530S0100000_40_I1(this, 1284);
    }

    @Override // X.C1Ru4
    public final Function1<View, Unit> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C1Ru5
    public final Function1<Boolean, Unit> LJIIL() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return Intrinsics.LJI(this.LIZ, b0Var.LIZ) && Intrinsics.LJI(this.LIZIZ, b0Var.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function1<View, Unit> function1 = this.LIZIZ;
        return iHashCode + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisclosureCellPublishOptionActions(onClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onOptionShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
