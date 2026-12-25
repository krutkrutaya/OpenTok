package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1GN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GN8 {
    public static C1GQS LJFF;
    public static final C1GN8 LIZ = new C1GN8();
    public static final HashMap<CashierKey, C251841GMw> LIZIZ = new HashMap<>();
    public static final List<CashierKey> LIZJ = new ArrayList();
    public static final Map<CashierKey, Runnable> LIZLLL = new LinkedHashMap();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static final ArrayList<CashierKey> LJI = new ArrayList<>();
    public static final ArrayList<CashierKey> LJII = new ArrayList<>();
    public static final ArrayList<CashierKey> LJIIIIZZ = new ArrayList<>();

    public static boolean LIZ(CashierKey cashierKey) {
        C1GP0 c1gp0;
        C1GQS c1gqs = LJFF;
        if (c1gqs == null || (c1gp0 = c1gqs.LJIIZILJ) == null || !c1gp0.LJIIJ) {
            return !(TextUtils.isEmpty(cashierKey.payRequestId) && TextUtils.isEmpty(cashierKey.notificationId)) && LJI.contains(cashierKey);
        }
        return false;
    }

    public static boolean LIZIZ(CashierKey cashierKey) {
        return !(TextUtils.isEmpty(cashierKey.payRequestId) && TextUtils.isEmpty(cashierKey.notificationId)) && LJII.contains(cashierKey);
    }

    public static boolean LIZJ(CashierKey cashierKey) {
        return !LIZIZ(cashierKey);
    }

    public static void LIZLLL(CashierKey cashierKey, String str, String str2) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notify pay cancel: ");
        sbLIZ.append(cashierKey);
        sbLIZ.append(",scene: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str2);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        LJI(cashierKey, 2, null, null, null);
    }

    public static final void LJ(CashierKey cashierKey, long j, String str, String str2) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notify pay complete: ");
        sbLIZ.append(cashierKey);
        sbLIZ.append(",scene: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str2);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        if (j <= 0) {
            LJI(cashierKey, 3, null, null, null);
            return;
        }
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(cashierKey, 150);
        LIZLLL.put(cashierKey, aRunnableS83S0100000_34_I1);
        C128000fM.LJJZZI(j, LJ, aRunnableS83S0100000_34_I1);
    }

    public static void LJFF(CashierKey cashierKey, int i, String str, String str2, int i2) {
        C1GNA c1gna;
        if ((i2 & 64) != 0) {
            str2 = null;
        }
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notify pay err: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(cashierKey);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        try {
            if (str2 == null) {
                str2 = "{}";
            }
            JSONObject jSONObject = new JSONObject(str2);
            c1gna = new C1GNA(jSONObject.optString("oe_code"), jSONObject.optString("oe_message"));
        } catch (Exception e) {
            03yQ.LJ(e);
            c1gna = new C1GNA(null, null);
        }
        LJI(cashierKey, 1, Integer.valueOf(i), str, c1gna);
    }

    public static void LJI(CashierKey cashierKey, int i, Integer num, String str, C1GNA c1gna) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notify pay event: ");
        sbLIZ.append(cashierKey);
        sbLIZ.append(", result: ");
        sbLIZ.append(i);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        if (LIZ(cashierKey)) {
            C1GOM.LIZ.LIZ("pipo_pay_result_skip", cashierKey, C754102y9.LJIIJJI(new Pair("eventName", "pipo_pay_result"), new Pair("result", Integer.valueOf(i)), new Pair("reason", "already_notified")));
            return;
        }
        LJI.add(cashierKey);
        LJII.remove(cashierKey);
        C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("endPayQuery ");
        sbLIZ2.append(cashierKey);
        c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
        C1GN9.LIZ.remove(cashierKey.toString());
        n nVar = new n();
        nVar.LJJII("pay_request_id", cashierKey.payRequestId);
        nVar.LJJII("notification_id", cashierKey.notificationId);
        nVar.LJJIFFI(Integer.valueOf(i), "result");
        if (str != null) {
            nVar.LJJII("error_msg", str);
        }
        if (num != null) {
            nVar.LJJII("error_code", String.valueOf(num.intValue()));
        }
        if (c1gna != null) {
            String str2 = c1gna.LIZ;
            if (str2 != null) {
                nVar.LJJII("oe_code", str2);
            }
            String str3 = c1gna.LIZIZ;
            if (str3 != null) {
                nVar.LJJII("oe_message", str3);
            }
        }
        String string = nVar.toString();
        C1GOM c1gom = C1GOM.LIZ;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("eventName", "pipo_pay_result");
        pairArr[1] = new Pair("result", Integer.valueOf(i));
        pairArr[2] = new Pair("errorCode", num);
        pairArr[3] = new Pair("hasErrorMsg", Boolean.valueOf(!(str == null || c0.LJJJJJ(str))));
        pairArr[4] = new Pair("hasOEError", Boolean.valueOf(c1gna != null));
        c1gom.LIZ("pipo_pay_result", cashierKey, C754102y9.LJIIJJI(pairArr));
        new C1GVQ();
        C1GVQ.LIZJ("pipo_pay_result", string);
        LJIIIIZZ(cashierKey, i, num, str, null, null);
    }

    public static void LJII(CashierKey cashierKey) {
        LJI(cashierKey, 0, null, null, null);
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notify pay succ: ");
        sbLIZ.append(cashierKey);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJIIIIZZ(CashierKey cashierKey, int i, Integer num, String str, C1GNA c1gna, String str2) {
        ArrayList arrayList = (ArrayList) LIZJ;
        if (arrayList.contains(cashierKey)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("result", String.valueOf(i));
            C1GQS c1gqs = LJFF;
            if (c1gqs != null) {
                linkedHashMap.putAll(c1gqs.LJIIJJI());
            }
            if (str != null) {
                linkedHashMap.put("error_msg", str);
            }
            if (num != null) {
                linkedHashMap.put("error_code", String.valueOf(num.intValue()));
            }
            if (c1gna != null) {
                String str3 = c1gna.LIZ;
                if (str3 != null) {
                    linkedHashMap.put("oe_code", str3);
                }
                String str4 = c1gna.LIZIZ;
                if (str4 != null) {
                    linkedHashMap.put("oe_message", str4);
                }
            }
            if (str2 != null) {
                linkedHashMap.put("internal_error_code", str2);
            }
            linkedHashMap.put("is_middle_page_optimize", C250671GIj.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            C246611G2t c246611G2t = C246611G2t.LIZ;
            String str5 = cashierKey.payRequestId;
            if (str5 == null) {
                str5 = "";
            }
            c246611G2t.LIZ(new C1GCF(str5)).LIZIZ(linkedHashMap, new AwS555S0100000_34_I1(cashierKey, 619));
            arrayList.remove(cashierKey);
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("report pay result: ");
            sbLIZ.append(cashierKey);
            sbLIZ.append(", params: ");
            sbLIZ.append(linkedHashMap);
            c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIIZ(String str, CashierKey cashierKey, C1GQS c1gqs) {
        ArrayList arrayList = (ArrayList) LIZJ;
        if (!arrayList.contains(cashierKey)) {
            arrayList.add(cashierKey);
        }
        LJFF = c1gqs;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c1gqs.LJIIJJI());
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("type", String.valueOf(Intrinsics.LJI(str, "secondary_payment_method") ? 1 : 0));
        C246611G2t c246611G2t = C246611G2t.LIZ;
        String str2 = cashierKey.payRequestId;
        if (str2 == null) {
            str2 = "";
        }
        c246611G2t.LIZ(new C1GCF(str2)).LJ(linkedHashMap, new AwS555S0100000_34_I1(cashierKey, 620));
    }
}
