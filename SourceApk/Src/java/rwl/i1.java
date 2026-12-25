package rwl;

import X.02y4;
import X.C1Ru4;
import android.view.View;
import android.widget.CompoundButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class i1 implements C1Ru4 {
    public final Function0<Unit> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final CompoundButton.OnCheckedChangeListener LIZJ;
    public final Function1<View, Unit> LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public i1() {
        Function0 function0 = null;
        this(function0, function0, function0, function0, 15);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public i1(Function0<Unit> function0, Function0<Boolean> function02, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, Function1<? super View, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = onCheckedChangeListener;
        this.LIZLLL = function1;
    }

    public /* synthetic */ i1(Function0 function0, Function0 function02, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, Function1 function1, int i) {
        this((i & 1) != 0 ? null : function0, (i & 2) != 0 ? null : function02, (i & 4) != 0 ? null : onCheckedChangeListener, (i & 8) != 0 ? null : function1);
    }

    @Override // X.C1Ru4
    public final Function1<View, Unit> LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i1)) {
            return false;
        }
        i1 i1Var = (i1) obj;
        return Intrinsics.LJI(this.LIZ, i1Var.LIZ) && Intrinsics.LJI(this.LIZIZ, i1Var.LIZIZ) && Intrinsics.LJI(this.LIZJ, i1Var.LIZJ) && Intrinsics.LJI(this.LIZLLL, i1Var.LIZLLL);
    }

    public final int hashCode() {
        Function0<Unit> function0 = this.LIZ;
        int iHashCode = (function0 == null ? 0 : function0.hashCode()) * 31;
        Function0<Boolean> function02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function02 == null ? 0 : function02.hashCode())) * 31;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (onCheckedChangeListener == null ? 0 : onCheckedChangeListener.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LIZLLL;
        return iHashCode3 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitcherCellPublishOptionActions(onClickWhenDisable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onInterceptToggle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onCheckedChangeListener=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onOptionShow=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
