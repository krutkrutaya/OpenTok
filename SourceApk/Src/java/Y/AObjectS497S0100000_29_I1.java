package Y;

import X.009b;
import X.00AG;
import X.C1886315Ea;
import android.view.View;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObjectS497S0100000_29_I1 implements Function2 {
    public final int $t;
    public Object l0;

    public AObjectS497S0100000_29_I1(View view, int i) {
        this.$t = i;
        this.l0 = view;
    }

    public static final Object invoke$0(AObjectS497S0100000_29_I1 aObjectS497S0100000_29_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C1886315Ea.LIZ((View) aObjectS497S0100000_29_I1.l0, v.LJ(00AG.LIZ), r3, 48);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS497S0100000_29_I1 aObjectS497S0100000_29_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C1886315Ea.LIZ((View) aObjectS497S0100000_29_I1.l0, v.LJI(00AG.LIZ), r3, 48);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
