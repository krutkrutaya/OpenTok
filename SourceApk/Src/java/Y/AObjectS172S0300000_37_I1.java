package Y;

import X.07Pa;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.C06N4;
import X.C223191N5w;
import X.EnumC223211N5y;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AObjectS172S0300000_37_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS172S0300000_37_I1(Object obj, Aweme aweme, Map<String, String> map, EnumC223211N5y enumC223211N5y) {
        this.$t = enumC223211N5y;
        this.l0 = obj;
        this.l1 = aweme;
        this.l2 = map;
    }

    public static final Object invoke$0(AObjectS172S0300000_37_I1 aObjectS172S0300000_37_I1, Object obj) {
        Aweme aweme = (Aweme) aObjectS172S0300000_37_I1.l0;
        String str = (String) ((Map) aObjectS172S0300000_37_I1.l1).get("enter_from");
        if (str == null) {
            str = "";
        }
        C223191N5w.LIZIZ(str, ((EnumC223211N5y) aObjectS172S0300000_37_I1.l2).getValue(), "cancel", aweme);
        String aid = ((Aweme) aObjectS172S0300000_37_I1.l0).getAid();
        C223191N5w.LIZLLL(aid != null ? aid : "", "lemon8_detail_popup", ((EnumC223211N5y) aObjectS172S0300000_37_I1.l2).getValue(), Collections.singletonList(EnumC223211N5y.BOTTOM_BUTTON).contains((EnumC223211N5y) aObjectS172S0300000_37_I1.l2) ? "1" : "0", "cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS172S0300000_37_I1 aObjectS172S0300000_37_I1, Object obj) {
        Function0 function0 = (Function0) aObjectS172S0300000_37_I1.l0;
        Function1 function1 = (Function1) aObjectS172S0300000_37_I1.l1;
        Function1 function12 = (Function1) aObjectS172S0300000_37_I1.l2;
        0CoK r1 = (07Pa) ((C06N4) obj).LIZ;
        if (r1 instanceof 0EKz) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (r1 instanceof 0CoK) {
            if (function1 != null) {
                function1.invoke(r1.LIZ);
            }
        } else if ((r1 instanceof 0Dp6) && function12 != null) {
            function12.invoke(((0Dp6) r1).LIZ);
        }
        return Unit.LIZ;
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
