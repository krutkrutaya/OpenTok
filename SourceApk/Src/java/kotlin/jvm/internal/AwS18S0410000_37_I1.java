package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.0AGm;
import X.0AL4;
import X.0AQu;
import X.0B3M;
import X.0Py3;
import X.0TAh;
import X.C210411Mhq;
import android.text.Layout;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS18S0410000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0410000_37_I1(033M r3, 0AL4 r4, 0AGm r5, 0AQu r6, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0410000_37_I1(C210411Mhq c210411Mhq, ViewGroup viewGroup, 0B3M r5, Layout layout, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c210411Mhq;
        this.l1 = viewGroup;
        this.l2 = r5;
        this.l3 = layout;
        this.z4 = z;
    }

    public static final Object invoke$0(AwS18S0410000_37_I1 awS18S0410000_37_I1, Object obj) {
        0TAh r6 = (0TAh) obj;
        r6.LIZJ = (033M) awS18S0410000_37_I1.l0;
        r6.LIZJ(new AwS219S0300000_37_I1((0AGm) awS18S0410000_37_I1.l2, (0AQu) awS18S0410000_37_I1.l3, (0AL4) awS18S0410000_37_I1.l1, 34));
        new 0Py3((0AL4) awS18S0410000_37_I1.l1).invoke(r6.LJ);
        0AL4 r3 = (0AL4) awS18S0410000_37_I1.l1;
        r6.LJFF = r3.LIZ.LIZLLL;
        r6.LIZIZ(new AwS140S0110000_37_I1(r3, awS18S0410000_37_I1.z4, 15));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0410000_37_I1 awS18S0410000_37_I1, Object obj) {
        return ((C210411Mhq) awS18S0410000_37_I1.l0).LIZLLL((ViewGroup) awS18S0410000_37_I1.l1, (0B3M) awS18S0410000_37_I1.l2, (Layout) awS18S0410000_37_I1.l3, awS18S0410000_37_I1.z4 || ((Boolean) obj).booleanValue());
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
