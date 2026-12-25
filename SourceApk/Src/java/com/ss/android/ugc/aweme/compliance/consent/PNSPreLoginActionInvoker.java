package com.ss.android.ugc.aweme.compliance.consent;

import X.02xO;
import X.02yK;
import X.0Y3b;
import X.0nLH;
import X.0qZK;
import X.C030D;
import X.C030F;
import X.C03OU;
import X.C03OY;
import X.C047M;
import X.C066403Of;
import X.C067503Oq;
import X.C067803Ot;
import X.C067903Ou;
import X.C077303Sk;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PNSPreLoginActionInvoker implements C03OY {
    public static final C067803Ot Companion = new Object() { // from class: X.03Ot
    };
    public static final C066403Of PASS = new C066403Of(false, null);
    public static final C067903Ou isInvoking = new ThreadLocal<Boolean>() { // from class: X.03Ou
        @Override // java.lang.ThreadLocal
        public final Boolean initialValue() {
            return Boolean.FALSE;
        }
    };

    private final C066403Of doPreInvoke(int i, String str, String str2, Object[] objArr, String str3) {
        Object c030f;
        Object c030f2;
        Object c030f3;
        if (02xO.LJIIL == 0) {
            return PASS;
        }
        try {
            c030f = Boolean.valueOf(C077303Sk.LL.LJIIIIZZ());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Boolean bool = (Boolean) c030f;
        if (bool != null && !bool.booleanValue()) {
            PNSBeforeConsentActionInvoker.Companion.getClass();
            boolean z = !PNSBeforeConsentActionInvoker.consentApproved;
            PNSBackgroundActionInvoker.Companion.getClass();
            boolean zLIZ = C067503Oq.LIZ();
            if (!z && !zLIZ) {
                try {
                    c030f2 = Boolean.valueOf(02yK.LIZJ());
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
                    try {
                        c030f3 = Boolean.valueOf(C077303Sk.LL.LJII());
                        C030D.m2constructorimpl(c030f3);
                    } catch (Throwable th3) {
                        c030f3 = new C030F(th3);
                        C030D.m2constructorimpl(c030f3);
                    }
                    Boolean bool3 = Boolean.FALSE;
                    if (C030D.m7isFailureimpl(c030f3)) {
                        c030f3 = bool3;
                    }
                    if (!((Boolean) c030f3).booleanValue()) {
                        boolean zContains = ((Set) 0Y3b.LIZIZ.getValue()).contains(Integer.valueOf(i));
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
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("blocked_api", string);
                            jSONObject.put("blocked_api_id", i);
                            jSONObject.put("block_source", "system_api");
                            jSONObject.put("blocked_topic", "pre_login");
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
        return PASS;
    }

    @Override // X.C03OY
    public String name() {
        return "PNSPreLoginActionInvoker";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
    }

    @Override // X.C03OY
    public C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        C067903Ou c067903Ou = isInvoking;
        if (c067903Ou.get().booleanValue()) {
            return PASS;
        }
        c067903Ou.set(Boolean.TRUE);
        try {
            C066403Of c066403OfDoPreInvoke = doPreInvoke(i, str, str2, objArr, str3);
            c067903Ou.set(Boolean.FALSE);
            return c066403OfDoPreInvoke;
        } catch (Throwable th) {
            isInvoking.set(Boolean.FALSE);
            throw th;
        }
    }
}
