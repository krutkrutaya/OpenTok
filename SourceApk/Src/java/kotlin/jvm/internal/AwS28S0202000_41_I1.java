package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.038Y;
import X.C1VD5;
import X.C1VD8;
import X.C320711VCz;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS28S0202000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS28S0202000_41_I1(C1VD5 c1vd5, C1VD5<Object> c1vd52, int i, int i2, View view) {
        super(0);
        this.$t = view;
        this.l0 = c1vd5;
        this.i2 = c1vd52;
        this.i3 = i;
        this.l1 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS28S0202000_41_I1(C1VD8 c1vd8, C1VD8<Object> c1vd82, int i, int i2, View view) {
        super(0);
        this.$t = view;
        this.l0 = c1vd8;
        this.i2 = c1vd82;
        this.i3 = i;
        this.l1 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0202000_41_I1(View view, View view2, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = view;
        this.l1 = view2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS28S0202000_41_I1 awS28S0202000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedScrollAccepted: child=");
        sbLIZ.append((View) awS28S0202000_41_I1.l0);
        sbLIZ.append(", target=");
        sbLIZ.append((View) awS28S0202000_41_I1.l1);
        sbLIZ.append(", axes=");
        sbLIZ.append(awS28S0202000_41_I1.i2);
        sbLIZ.append(", type=");
        sbLIZ.append(awS28S0202000_41_I1.i3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS28S0202000_41_I1 awS28S0202000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedScrollAccepted: child=");
        sbLIZ.append((View) awS28S0202000_41_I1.l0);
        sbLIZ.append(", target=");
        sbLIZ.append((View) awS28S0202000_41_I1.l1);
        sbLIZ.append(", axes=");
        sbLIZ.append(awS28S0202000_41_I1.i2);
        sbLIZ.append(", type=");
        sbLIZ.append(awS28S0202000_41_I1.i3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS28S0202000_41_I1 awS28S0202000_41_I1) {
        AwS623S0100000_41_I1 awS623S0100000_41_I1 = ((C320711VCz) ((C1VD5) awS28S0202000_41_I1.l0)).LLJZIJLIL;
        if (awS623S0100000_41_I1 != null) {
            awS623S0100000_41_I1.invoke(Integer.valueOf(awS28S0202000_41_I1.i2), Integer.valueOf(awS28S0202000_41_I1.i3), (View) awS28S0202000_41_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS28S0202000_41_I1 awS28S0202000_41_I1) {
        038Y<Integer, Integer, View, Unit> r3 = ((C1VD8) awS28S0202000_41_I1.l0).LLJZIJLIL();
        if (r3 != null) {
            r3.invoke(Integer.valueOf(awS28S0202000_41_I1.i2), Integer.valueOf(awS28S0202000_41_I1.i3), (View) awS28S0202000_41_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
