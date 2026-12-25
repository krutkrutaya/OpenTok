package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.1WJs;
import X.C0yP4;
import X.C0yQE;
import X.C0yRN;
import X.C0ySI;
import X.C280820yRe;
import X.C281140ySk;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS1S0201001_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f3;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0201001_26_I1(C0yQE c0yQE, int i, float f, 03KK r6, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0yQE;
        this.i2 = i;
        this.f3 = f;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0201001_26_I1(C0yRN c0yRN, int i, C0yP4 c0yP4, float f, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0yRN;
        this.i2 = i;
        this.l1 = c0yP4;
        this.f3 = f;
    }

    public static final Object invoke$0(AwS1S0201001_26_I1 awS1S0201001_26_I1) {
        C280820yRe.LJJIL(((C0yRN) awS1S0201001_26_I1.l0).LLL(), awS1S0201001_26_I1.i2, (C0yP4) awS1S0201001_26_I1.l1, awS1S0201001_26_I1.f3, false, 8);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0201001_26_I1 awS1S0201001_26_I1) {
        1WJs r0 = ((C0yQE) awS1S0201001_26_I1.l0).LLLI;
        int currentItem = r0 != null ? r0.getCurrentItem() : awS1S0201001_26_I1.i2;
        float f = currentItem == awS1S0201001_26_I1.i2 ? awS1S0201001_26_I1.f3 : 0.0f;
        if (!C281140ySk.LIZ() && currentItem == awS1S0201001_26_I1.i2) {
            C0ySI c0ySILJJIJIL = ((C0yQE) awS1S0201001_26_I1.l0).LLL().LJJIJIL(((03KK) awS1S0201001_26_I1.l1).element);
            if (c0ySILJJIJIL != null) {
                c0ySILJJIJIL.LJIIL(true);
            }
            C0ySI c0ySILJJIJIL2 = ((C0yQE) awS1S0201001_26_I1.l0).LLL().LJJIJIL(awS1S0201001_26_I1.i2);
            if (c0ySILJJIJIL2 != null) {
                c0ySILJJIJIL2.LJIIL(true);
            }
        }
        ((C0yQE) awS1S0201001_26_I1.l0).LLL().LJJIJL(f, currentItem);
        C0ySI c0ySILJJIJIL3 = ((C0yQE) awS1S0201001_26_I1.l0).LLL().LJJIJIL(currentItem - 1);
        if (c0ySILJJIJIL3 != null) {
            c0ySILJJIJIL3.LJIIJJI();
        }
        C0ySI c0ySILJJIJIL4 = ((C0yQE) awS1S0201001_26_I1.l0).LLL().LJJIJIL(currentItem + 1);
        if (c0ySILJJIJIL4 != null) {
            c0ySILJJIJIL4.LJIIJJI();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
