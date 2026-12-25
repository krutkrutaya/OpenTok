package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1GOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOM {
    public static final C1GOM LIZ = new C1GOM();

    public static String LIZJ(String str) {
        if (str == null) {
            return "null";
        }
        if (c0.LJJJJJ(str)) {
            return "blank";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("len=");
        sbLIZ.append(str.length());
        sbLIZ.append(":hash=");
        sbLIZ.append(Integer.toHexString(str.hashCode()));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, CashierKey cashierKey, String str5, String str6, Map map) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("type=");
        sbLIZ.append(LJFF(str));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("name=");
        sbLIZ2.append(LJFF(str2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("scene=");
        sbLIZ3.append(LJFF(str3));
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"ttls_cashier_state", C753602y4.LIZIZ(sbLIZ), C753602y4.LIZIZ(sbLIZ2), C753602y4.LIZIZ(sbLIZ3)});
        if (cashierKey != null) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("cashier_key=");
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("payRequestId=");
            sbLIZ5.append(LJI(cashierKey.payRequestId));
            sbLIZ5.append("|notificationId=");
            sbLIZ5.append(LJI(cashierKey.notificationId));
            sbLIZ4.append(C753602y4.LIZIZ(sbLIZ5));
            listLJIILJJIL.add(C753602y4.LIZIZ(sbLIZ4));
        }
        if (str4 != null) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("reason=");
            sbLIZ6.append(LJFF(str4));
            listLJIILJJIL.add(C753602y4.LIZIZ(sbLIZ6));
        }
        if (str5 != null) {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("before=");
            sbLIZ7.append(LJFF(str5));
            listLJIILJJIL.add(C753602y4.LIZIZ(sbLIZ7));
        }
        if (str6 != null) {
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append("after=");
            sbLIZ8.append(LJFF(str6));
            listLJIILJJIL.add(C753602y4.LIZIZ(sbLIZ8));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str7 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                StringBuilder sbLIZ9 = C753602y4.LIZ();
                sbLIZ9.append(LJFF(str7));
                sbLIZ9.append('=');
                sbLIZ9.append(LJFF(value.toString()));
                listLJIILJJIL.add(C753602y4.LIZIZ(sbLIZ9));
            }
        }
        C249901GFk.LIZ("Cashier").LIZ(4, 03SI.LJJLIIIJLJLI(listLJIILJJIL, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public static String LJFF(String str) {
        return 05pX.LLFF(160, w.LJJII(w.LJJII(str, "\n", " ", false), "\r", " ", false));
    }

    public static String LJI(String str) {
        return str == null ? "null" : c0.LJJJJJ(str) ? "blank" : w.LJJII(w.LJJII(str, "\n", " ", false), "\r", " ", false);
    }

    public static void LJII(String str, String str2, String str3, String str4, String str5, Map map) {
        LIZLLL("server_mutation", str3, str, str2, null, str4, str5, map);
    }

    public static void LJIIIIZZ(String str, String str2, String str3, String str4, String str5, Map map) {
        LIZLLL("state_changed", str3, str, str2, null, str4, str5, map);
    }

    public final void LIZ(String str, CashierKey cashierKey, Map<String, ? extends Object> map) {
        getClass();
        LIZLLL("callback", str, "business_callback", null, cashierKey, null, null, map);
    }

    public final void LIZIZ(String str, CashierKey cashierKey, Map<String, ? extends Object> map) {
        getClass();
        LIZLLL("click", str, "user_click", null, cashierKey, null, null, map);
    }
}
