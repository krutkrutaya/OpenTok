package com.ss.android.ugc.aweme.compliance.consent;

import X.02xO;
import X.02yK;
import X.0bOO;
import X.0nLH;
import X.0qZK;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03OU;
import X.C03OY;
import X.C047M;
import X.C066403Of;
import X.C067503Oq;
import X.C067603Or;
import X.C077303Sk;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PNSBackgroundActionInvoker implements C03OY {
    public static final C067503Oq Companion = new C067503Oq();
    public static final C066403Of PASS = new C066403Of(false, null);
    public static final C067603Or isInvoking = new ThreadLocal<Boolean>() { // from class: X.03Or
        @Override // java.lang.ThreadLocal
        public final Boolean initialValue() {
            return Boolean.FALSE;
        }
    };
    public static final Set<Integer> BACKGROUND_REPORT_API_IDS = C03BU.LJLZ(new Integer[]{10149, 10150, 10151, 10152, 10154, 10155, 10893, 10894, 10157, 10158, 10159, 10914, 10252, 10253, 10254, 10255, 10256, 10257, 10258, 10259, 10260, 10271, 10279, 10280, 10287, 10290, 10295, 10328, 10304, 10262, 10268, 10269, 10270, 10277, 10278, 10281, 10282, 10285, 10286, 10288, 10289, 10294, 10301, 10920, 10921, 10892, 10178, 10179, 10180, 10184, 10188, 10897, 10898, 346, 10874, 10875, 10192, 10357, 10984, 10075, 10076, 10077, 10078, 10835, 10219, 10220, 10221, 10222, 10223, 10227, 10231, 10232, 10233, 10929, 10968, 10969, 10249, 10250, 10370, 10371, 10757, 10771, 10062, 10063});

    private final C066403Of doPreInvoke(int i, String str, String str2, Object[] objArr, String str3) {
        Object c030f;
        Object c030f2;
        if (!BACKGROUND_REPORT_API_IDS.contains(Integer.valueOf(i))) {
            return PASS;
        }
        Companion.getClass();
        if (C067503Oq.LIZ() && 02xO.LJIIL != 0) {
            try {
                c030f = Boolean.valueOf(02yK.LIZJ());
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Boolean bool = Boolean.FALSE;
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = bool;
            }
            if (!((Boolean) c030f).booleanValue()) {
                try {
                    c030f2 = Boolean.valueOf(C077303Sk.LL.LJII());
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th2) {
                    c030f2 = new C030F(th2);
                    C030D.m2constructorimpl(c030f2);
                }
                Boolean bool2 = Boolean.FALSE;
                if (C030D.m7isFailureimpl(c030f2)) {
                    c030f2 = bool2;
                }
                if (!((Boolean) c030f2).booleanValue()) {
                    boolean zContains = ((Set) 0bOO.LIZJ.getValue()).contains(Integer.valueOf(i));
                    try {
                        StringBuilder sb = new StringBuilder();
                        if (str == null) {
                            str = "unknown";
                        }
                        sb.append(str);
                        sb.append('#');
                        if (str2 == null) {
                            str2 = "unknown";
                        }
                        sb.append(str2);
                        String string = sb.toString();
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("blocked_api", string);
                        jSONObject.put("blocked_api_id", i);
                        jSONObject.put("block_source", "system_api");
                        jSONObject.put("blocked_topic", "background");
                        jSONObject.put("background_duration", "600+");
                        jSONObject.put("is_blocked", zContains ? "1" : "0");
                        C047M.LJIJI("blocked_by_pns", jSONObject);
                    } catch (Throwable unused) {
                    }
                    if (!zContains) {
                        return PASS;
                    }
                    0nLH.LIZ(i, objArr);
                    return new C066403Of(true, 0qZK.LIZ(i, str3));
                }
            }
            return PASS;
        }
        return PASS;
    }

    @Override // X.C03OY
    public String name() {
        return "PNSBackgroundActionInvoker";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
    }

    @Override // X.C03OY
    public C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        C067603Or c067603Or = isInvoking;
        if (c067603Or.get().booleanValue()) {
            return PASS;
        }
        c067603Or.set(Boolean.TRUE);
        try {
            C066403Of c066403OfDoPreInvoke = doPreInvoke(i, str, str2, objArr, str3);
            c067603Or.set(Boolean.FALSE);
            return c066403OfDoPreInvoke;
        } catch (Throwable th) {
            isInvoking.set(Boolean.FALSE);
            throw th;
        }
    }
}
