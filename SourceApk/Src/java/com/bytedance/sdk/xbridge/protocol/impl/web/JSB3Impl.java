package com.bytedance.sdk.xbridge.protocol.impl.web;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.04OA;
import X.0Cq1;
import X.0Cq2;
import X.0Cqb;
import X.0FkH;
import X.0FkM;
import X.0GAC;
import X.0Jk5;
import X.0qlu;
import X.1GZn;
import X.AbstractC176951Dzu;
import X.C06ID;
import X.C1E06;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class JSB3Impl extends AbstractC176951Dzu {
    public final 0Cq2 LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public JSB3Impl(0Cq2 r2) {
        super(r2);
        this.LIZLLL = r2;
        this.LJ = "JSBridge";
        this.LJFF = "Native2JSBridge";
        this.LJI = "JS2NativeBridge";
    }

    public static JSONObject LJIJ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject(str2);
        if (jSONObject.opt("func") == null) {
            if (jSONObject.optString("namespace", "").length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(jSONObject.optString("namespace", ""));
                sbLIZ.append('.');
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            jSONObject.put("func", str);
        }
        return jSONObject;
    }

    @Override // X.AbstractC176951Dzu
    public final 0FkH LJIIL(String str) {
        String url;
        try {
            JSONObject jSONObject = new JSONObject(str);
            0FkH r3 = new 0FkH(this.LIZLLL);
            r3.LJ = jSONObject.optString("__callback_id");
            r3.LJFF = jSONObject.optString("func");
            r3.LJIILJJIL = jSONObject.optString("token");
            0Jk5 r0 = this.LIZIZ;
            if (r0 == null || (url = r0.getUrl()) == null) {
                url = "";
            }
            r3.LJI = url;
            r3.LJII = jSONObject.optString("__msg_type");
            r3.LJIIL = jSONObject.optLong("__timestamp", System.currentTimeMillis());
            r3.LJIIIIZZ = jSONObject.opt("params");
            r3.LJIIIZ = jSONObject.optString("JSSDK");
            r3.LJIIJ = jSONObject.optString("namespace");
            r3.LJIIJJI = jSONObject.optString("__iframe_url");
            r3.LJIJ = 0FkM.Web;
            r3.LJIILIIL = str;
            String strOptString = jSONObject.optString("secure_token");
            if (strOptString == null || strOptString.length() == 0) {
                Object obj = r3.LJIIIIZZ;
                if (obj instanceof JSONObject) {
                    r3.LIZIZ = ((JSONObject) obj).optString("_jsb_secure_token");
                }
            } else {
                r3.LIZIZ = jSONObject.optString("secure_token");
            }
            r3.LJJIJLIJ = jSONObject;
            return r3;
        } catch (Exception unused) {
            0FkH r1 = new 0FkH(this.LIZLLL);
            r1.LJJIJIL = false;
            return r1;
        }
    }

    @Override // X.AbstractC176951Dzu
    public final Pair<String, C06ID> LJIILIIL(0FkH r5, 0GAC r6) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("__callback_id", r5.LJ);
            jSONObject.put("__params", r6.LIZJ(r5));
            jSONObject.put("__msg_type", "callback");
            return new Pair<>(LJIJI(jSONObject), (Object) null);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return new Pair<>("", (Object) null);
        }
    }

    @Override // X.AbstractC176951Dzu
    public final String LJIILJJIL() {
        return this.LJI;
    }

    @Override // X.AbstractC176951Dzu
    public final void LJIILLIIL(String str, JSONObject jSONObject) {
        Unit unit;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", 1);
            if (jSONObject != null) {
                jSONObject2.put("data", jSONObject);
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("__msg_type", "event");
            jSONObject3.put("__event_id", str);
            jSONObject3.put("__callback_id", str);
            jSONObject3.put("__params", jSONObject2);
            String strLJIJI = LJIJI(jSONObject3);
            0Jk5 r1 = this.LIZIZ;
            if (r1 != null) {
                r1.LJII(strLJIJI, (ValueCallback) null, (C06ID) null);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse event failed,reason=");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
            0Cqb r0 = 04OA.LJIIIZ;
        }
    }

    public final String LJIJI(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("javascript:if(window.");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" && window.");
        sbLIZ.append(this.LJ);
        sbLIZ.append("._handleMessageFromApp){ window.");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" && window.");
        sbLIZ.append(this.LJ);
        sbLIZ.append("._handleMessageFromApp(");
        sbLIZ.append(jSONObject);
        sbLIZ.append(")} else if(window.");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" && window.");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("._handleMessageFromApp){ window.");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" && window.");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("._handleMessageFromApp(");
        sbLIZ.append(jSONObject);
        sbLIZ.append(")}");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIJJ(String str, String str2) {
        try {
            LJIILL(00fM.I3(LJIJ(str, str2)), 3, new C1E06());
        } catch (Exception unused) {
            C1E06 c1e06 = new C1E06();
            c1e06.LJ = 0qlu.H5.getType();
            c1e06.LIZLLL = 1GZn.LIZJ;
            c1e06.LIZIZ = 0;
            1GZn r1 = 0Cq1.LIZJ;
            if (r1 != null) {
                r1.LIZ(c1e06.LIZ());
            }
        }
    }

    @JavascriptInterface
    public final String _invokeMethod(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl", "_invokeMethod", this, new Object[]{str}, "java.lang.String", new 03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1iJMqiY8pf78NqAatpLLgRUIuNLSFJEIT7ZPpmg00BEgdk8vl/jhrA22M4t9LpZYt4fRMbHecpM8h1Y6COxPR4Zo", (String[]) null)));
        if (r1.LIZ) {
            return (String) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        LJIJJ(null, str);
        return null;
    }

    @JavascriptInterface
    public final String call(String str, String str2) {
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl", "call", this, new Object[]{str, str2}, "java.lang.String", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1iJMqiY8pf78NqAatpL3iRcS9JH7M5UKRqy+JI38HM9rBivW6lMoTN3us3x8oNf/yr5mzXKLlyvtP9rlElxbkWSTNEuMQKaawE1d", (String[]) null)));
        if (r1.LIZ) {
            return (String) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        LJIJJ(str, str2);
        return null;
    }
}
