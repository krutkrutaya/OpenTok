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
import X.0Cq2;
import X.0Cqb;
import X.0FkH;
import X.0FkM;
import X.0GAC;
import X.0Jk5;
import X.AbstractC176951Dzu;
import X.C06ID;
import X.C1E06;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class JSB4Impl extends AbstractC176951Dzu {
    public final 0Cq2 LIZLLL;

    public JSB4Impl(0Cq2 r1) {
        super(r1);
        this.LIZLLL = r1;
    }

    @Override // X.AbstractC176951Dzu
    public final 0FkH LJIIL(String str) {
        String url;
        0FkH r4 = new 0FkH(this.LIZLLL);
        try {
            JSONObject jSONObject = new JSONObject(str);
            r4.LJFF = jSONObject.optString("func");
            r4.LJIIIIZZ = jSONObject.opt("params");
            r4.LJIIIZ = jSONObject.optString("JSSDK");
            r4.LJIIL = jSONObject.optLong("__timestamp", System.currentTimeMillis());
            r4.LJII = jSONObject.optString("__msg_type");
            r4.LJIIJJI = jSONObject.optString("__iframe_url");
            r4.LJ = jSONObject.optString("__callback_id");
            r4.LJIILJJIL = jSONObject.optString("token");
            0Jk5 r0 = this.LIZIZ;
            if (r0 == null || (url = r0.getUrl()) == null) {
                url = "";
            }
            r4.LJI = url;
            r4.LJIIJ = jSONObject.optString("namespace");
            r4.LJIILIIL = str;
            r4.LJIJ = 0FkM.Web;
            String strOptString = jSONObject.optString("secure_token");
            if (strOptString == null || strOptString.length() == 0) {
                Object obj = r4.LJIIIIZZ;
                if (obj instanceof JSONObject) {
                    r4.LIZIZ = ((JSONObject) obj).optString("_jsb_secure_token");
                }
            } else {
                r4.LIZIZ = jSONObject.optString("secure_token");
            }
            r4.LJJIJLIJ = jSONObject;
            return r4;
        } catch (Exception unused) {
            r4.LJJIJIL = false;
            return r4;
        }
    }

    @Override // X.AbstractC176951Dzu
    public final Pair<String, C06ID> LJIILIIL(0FkH r10, 0GAC r11) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("__msg_type", "callback");
        jSONObject.put("__callback_id", r10.LJ);
        jSONObject.put("__params", r11.LIZJ(r10));
        jSONObject.put("__timestamp", System.currentTimeMillis());
        jSONObject.put("__sdk_version", "4.0");
        if (!TextUtils.isEmpty(r10.LJIIJJI)) {
            String str = r10.LJIIJJI;
            Charset charset = Charsets.UTF_8;
            return new Pair<>(00fM.k4("javascript:(function(){   const iframe = document.querySelector(atob('%s'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(%s, atob('%s'));   }})()", Arrays.copyOf(new Object[]{Base64.encodeToString(00fM.k4("iframe[src=\"%s\"", Arrays.copyOf(new Object[]{str}, 1)).getBytes(charset), 2), jSONObject, Base64.encodeToString(str.getBytes(charset), 2)}, 3)), (Object) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("javascript:window.");
        sbLIZ.append("BDXBridge");
        sbLIZ.append(" && ");
        sbLIZ.append("BDXBridge");
        sbLIZ.append("._handleMessageFromApp && ");
        sbLIZ.append("BDXBridge");
        sbLIZ.append("._handleMessageFromApp(");
        sbLIZ.append(jSONObject);
        sbLIZ.append(')');
        return new Pair<>(02y4.LIZIZ(sbLIZ), (Object) null);
    }

    @Override // X.AbstractC176951Dzu
    public final String LJIILJJIL() {
        return "BDXBridge";
    }

    @Override // X.AbstractC176951Dzu
    public final void LJIILLIIL(String str, JSONObject jSONObject) {
        Unit unit;
        JSONObject jSONObject2;
        JSONObject jSONObject3 = new JSONObject();
        try {
            if (jSONObject != null) {
                jSONObject2 = new JSONObject(00fM.I3(jSONObject));
                if (!jSONObject2.has("code")) {
                    jSONObject2.put("code", 1);
                }
            } else {
                jSONObject2 = new JSONObject().put("code", 1);
            }
            jSONObject3.put("__msg_type", "event");
            jSONObject3.put("__event_id", str);
            jSONObject3.put("__params", jSONObject2);
            jSONObject3.put("__timestamp", System.currentTimeMillis());
            jSONObject3.put("__sdk_version", "4.0");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("javascript:window.");
            sbLIZ.append("BDXBridge");
            sbLIZ.append(" && ");
            sbLIZ.append("BDXBridge");
            sbLIZ.append("._handleMessageFromApp && ");
            sbLIZ.append("BDXBridge");
            sbLIZ.append("._handleMessageFromApp(");
            sbLIZ.append(jSONObject3);
            sbLIZ.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0Jk5 r1 = this.LIZIZ;
            if (r1 != null) {
                r1.LJII(strLIZIZ, (ValueCallback) null, (C06ID) null);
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
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parse event failed,reason=");
            sbLIZ2.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ2);
            0Cqb r0 = 04OA.LJIIIZ;
        }
    }

    @JavascriptInterface
    public final void _invokeMethod(String str) throws JSONException {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB4Impl", "_invokeMethod", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1iJMqiY8pf774M7TquX6hBRV6qKgCL/5DrX17Y3DwEjYC1hSe6Wp0ymmx7zUPslSYg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        LJIILL(str, 4, new C1E06());
    }
}
