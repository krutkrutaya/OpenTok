package kotlin.jvm.internal;

import X.02zD;
import X.1QI6;
import X.C196840ik1;
import X.C196850ik2;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS63S0001000_19_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0001000_19_I1(int i, int i2) {
        super(2);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS63S0001000_19_I1 awS63S0001000_19_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        View view = (View) obj2;
        int i = C196840ik1.LJFF;
        int i2 = awS63S0001000_19_I1.i0;
        if (i == i2) {
            if (view == null || !1QI6.LJII(C196840ik1.LIZ, i2, iIntValue, view)) {
                C196840ik1.LIZLLL.incrementAndGet();
            } else {
                C196840ik1.LIZJ.incrementAndGet();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS63S0001000_19_I1 awS63S0001000_19_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        View view = (View) obj2;
        int i = C196850ik2.LJFF;
        int i2 = awS63S0001000_19_I1.i0;
        if (i == i2) {
            if (view == null || !1QI6.LJII(C196850ik2.LIZ, i2, iIntValue, view)) {
                C196850ik2.LIZLLL.incrementAndGet();
            } else {
                C196850ik2.LIZJ.incrementAndGet();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
