package Y;

import X.030D;
import X.030F;
import X.038Y;
import X.C0kBQ;
import X.C0kBS;
import X.C144061Cnx;
import X.C144071Cny;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS503S0100000_33_I1 implements 038Y {
    public final int $t;
    public Object l0;

    public AObjectS503S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS503S0100000_33_I1 aObjectS503S0100000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        if (3 == iIntValue) {
            ((C144061Cnx) aObjectS503S0100000_33_I1.l0).LIZIZ().LIZ(0);
        } else {
            ((C144061Cnx) aObjectS503S0100000_33_I1.l0).LLJJIJIIJIL.LLLLLZIL(2, jLongValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS503S0100000_33_I1 aObjectS503S0100000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        if (3 == iIntValue) {
            ((C144071Cny) aObjectS503S0100000_33_I1.l0).LIZIZ().LIZ(2);
        } else {
            ((C144071Cny) aObjectS503S0100000_33_I1.l0).LLJJIJIIJIL.LLLLLZIL(1, jLongValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS503S0100000_33_I1 aObjectS503S0100000_33_I1, Object obj, Object obj2, Object obj3) {
        Unit unit;
        String str = (String) obj2;
        if (str != null && !c0.LJJJJJ(str) && w.LJJIIZ(str, "aweme", false)) {
            try {
                SmartRouter.buildRoute(((TuxTextView) aObjectS503S0100000_33_I1.l0).getContext(), UriProtector.parse(str).toString()).open();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C0kBS.LIZIZ(C0kBQ.ERR10005, th2, null, 4);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
