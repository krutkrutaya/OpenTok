package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.C1U1V;
import X.C1U1Z;
import X.C289605Kr;
import X.C292121U1a;
import X.C292131U1b;
import X.C292261U1o;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS26S0410000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S0410000_41_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, C1U1Z c1u1z, C1U1V c1u1v, C292131U1b<C292261U1o> c292131U1b, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
        this.l2 = c1u1z;
        this.l3 = c1u1v;
        this.z4 = c292131U1b;
    }

    public static final Object invoke$0(AwS26S0410000_41_I1 awS26S0410000_41_I1) {
        C292121U1a.LIZIZ((C1U1Z) awS26S0410000_41_I1.l1, (C1U1V) awS26S0410000_41_I1.l2, (C292131U1b) awS26S0410000_41_I1.l3, awS26S0410000_41_I1.z4);
        ((C289605Kr) awS26S0410000_41_I1.l0).element = true;
        C1U1Z c1u1z = (C1U1Z) awS26S0410000_41_I1.l1;
        c1u1z.LJIIJJI = true;
        c1u1z.LJJ("bwtt_order_submit", 02y9.LJII());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S0410000_41_I1 awS26S0410000_41_I1) {
        C292121U1a.LIZIZ((C1U1Z) awS26S0410000_41_I1.l1, (C1U1V) awS26S0410000_41_I1.l2, (C292131U1b) awS26S0410000_41_I1.l3, awS26S0410000_41_I1.z4);
        ((C289605Kr) awS26S0410000_41_I1.l0).element = true;
        C1U1Z c1u1z = (C1U1Z) awS26S0410000_41_I1.l1;
        if (c1u1z.LJIJJ != null && !c1u1z.LJIJJLI) {
            c1u1z.LJIJJLI = true;
            c1u1z.LJJ("bwtt_3ds_result_fetch_start", 02y9.LJII());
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
