package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1GQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252751GQj {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final PaymentOption LIZLLL;

    public C252751GQj(PaymentOption paymentOption, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = paymentOption;
    }

    public /* synthetic */ C252751GQj(String str, String str2, PaymentOption paymentOption, int i) {
        this((i & 8) != 0 ? null : paymentOption, str, (i & 2) != 0 ? "ccdc_card_info" : null, (i & 4) != 0 ? null : str2);
    }

    public static Map LIZ(C252751GQj c252751GQj, String str, String str2, String str3, boolean z, int i) {
        PaymentOption paymentOption;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        c252751GQj.getClass();
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("option_type", "payment_type"));
        if (str != null) {
            mapLJIILJJIL.put("option_name", str);
        }
        String str4 = c252751GQj.LIZJ;
        if (str4 != null) {
            mapLJIILJJIL.put("enter_from", str4);
        }
        if (str2 != null) {
            mapLJIILJJIL.put("button_type", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("action_type", str3);
        }
        if (z && (paymentOption = c252751GQj.LIZLLL) != null) {
            mapLJIILJJIL.put("payment_option", "CCDC");
            mapLJIILJJIL.put("pay_bind_status", String.valueOf(paymentOption.LIZ().getValue()));
        }
        return mapLJIILJJIL;
    }

    public static void LIZIZ(C252751GQj c252751GQj, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        if ((i & 2) != 0) {
            str5 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        c252751GQj.getClass();
        LJ(c252751GQj, str, str5, str4, null, 8);
    }

    public static void LIZJ(C252751GQj c252751GQj, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        if ((i & 2) != 0) {
            str5 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        c252751GQj.getClass();
        13WV.LIZJ(c252751GQj.LIZ).LJIIIZ(c252751GQj.LIZIZ, str, Boolean.TRUE, LIZ(c252751GQj, str5, str4, null, true, 4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(C252751GQj c252751GQj, String str, String str2, String str3, Map map, int i) {
        String str4 = str3;
        String str5 = str2;
        if ((i & 2) != 0) {
            str5 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 8) != 0) {
            map = C754102y9.LJII();
        }
        c252751GQj.getClass();
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(c252751GQj.LIZ);
        String str6 = c252751GQj.LIZIZ;
        Boolean bool = Boolean.TRUE;
        Map mapLIZ = LIZ(c252751GQj, str4, str5, null, true, 4);
        mapLIZ.putAll(map);
        interfaceC252471GPhLIZJ.LJIILIIL(str6, str, bool, mapLIZ);
    }

    public final void LIZLLL(String str, String str2, String str3) {
        13WV.LIZJ(this.LIZ).LJIIIIZZ(this.LIZIZ, str, LIZ(this, str3, null, str2, false, 10));
    }
}
