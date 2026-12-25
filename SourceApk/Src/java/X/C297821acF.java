package X;

import Y.ACallableS383S0100000_44_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.net.CommonApi;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1acF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297821acF implements InterfaceC297931acQ {
    public final 1QhA LIZ;
    public final BPEAHandler LIZIZ;
    public final IESJsBridge LIZJ;
    public final InterfaceC297891acM LIZLLL;
    public final InterfaceC297871acK LJ;
    public C297901acN LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public JSONObject LJIIIZ;
    public JSONObject LJIIJ;
    public List<06FZ> LJIIJJI;
    public String LJIIL;
    public Exception LJIILIIL;
    public final ACallableS383S0100000_44_I1 LJIILJJIL = new ACallableS383S0100000_44_I1(this, 4);
    public final ACallableS383S0100000_44_I1 LJIILL = new ACallableS383S0100000_44_I1(this, 5);
    public final ACallableS383S0100000_44_I1 LJIILLIIL = new ACallableS383S0100000_44_I1(this, 6);
    public final ACallableS383S0100000_44_I1 LJIIZILJ = new ACallableS383S0100000_44_I1(this, 7);
    public final CommonApi LJIJ = (CommonApi) 06Uh.LIZJ(CommonApi.class, Api.LIZ);

    public C297821acF(final 1QhA r4, JSONObject jSONObject, IESJsBridge iESJsBridge, InterfaceC297891acM interfaceC297891acM, InterfaceC297871acK interfaceC297871acK) {
        this.LIZ = r4;
        this.LIZJ = iESJsBridge;
        this.LIZLLL = interfaceC297891acM;
        this.LJ = interfaceC297871acK;
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1acH
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                C297821acF c297821acF = this.LL;
                1QhA r5 = r4;
                c297821acF.getClass();
                02xm.LIZ("ProxySendJsRequestHelperV2@f0ff.<init>$5L");
                int i = message.what;
                if (i != 25 && i != 32 && i != 33 && i != 34) {
                    return false;
                }
                if (HandlerHook.getMessageObj(message.obj) == null) {
                    return true;
                }
                try {
                    JSONObject jSONObject2 = (JSONObject) HandlerHook.getMessageObj(message.obj);
                    if (c297821acF.LJ != null) {
                        c297821acF.LJ.LIZ(new C297941acR(c297821acF.LJIIIIZZ, c297821acF.LIZ(c297821acF.LJII, c297821acF.LJIIIZ), c297821acF.LJIIJ), new C297881acL((jSONObject2 == null || !jSONObject2.has("response")) ? null : jSONObject2.optJSONObject("response"), c297821acF.LJIILIIL));
                    }
                    if (c297821acF.LIZJ != null && !TextUtils.isEmpty(c297821acF.LJI) && !r5.LJII.booleanValue()) {
                        c297821acF.LIZJ.LIZ(c297821acF.LJI, jSONObject2);
                        return false;
                    }
                    InterfaceC297891acM interfaceC297891acM2 = c297821acF.LIZLLL;
                    if (interfaceC297891acM2 == null) {
                        return false;
                    }
                    interfaceC297891acM2.LIZ(jSONObject2);
                    return false;
                } catch (Exception unused) {
                    return false;
                }
            }
        });
    }

    public static final String LIZJ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            06FZ r2 = (06FZ) it.next();
            if ("x-tt-logid".equals(r2.LIZ.toLowerCase())) {
                return r2.LIZIZ;
            }
        }
        return "";
    }

    public static final void LIZLLL(JSONObject jSONObject, int i, String str, String str2) throws JSONException {
        try {
            jSONObject.put("code", 0);
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("errCode", i);
                jSONObject2.put("message", str);
                jSONObject2.put("prompts", str2);
            } catch (JSONException unused) {
            }
            jSONObject.put("response", jSONObject2);
        } catch (JSONException unused2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(java.lang.String r6, org.json.JSONObject r7) {
        /*
            r5 = this;
            X.07eK r4 = new X.07eK
            r4.<init>(r6)
            if (r7 == 0) goto L21
            java.util.Iterator r2 = r7.keys()
        Lb:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = ""
            java.lang.String r0 = r7.optString(r1, r0)
            r4.LJ(r1, r0)
            goto Lb
        L21:
            X.1acN r0 = r5.LJFF
            if (r0 == 0) goto L60
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L60
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L38:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L38
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L38
            r4.LJ(r2, r1)
            goto L38
        L60:
            java.util.List r1 = r4.LIZ
            java.lang.String r2 = "request_tag_from"
            if (r1 == 0) goto L8b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L8b
            java.util.Iterator r1 = r1.iterator()
        L72:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r1.next()
            X.0Gza r0 = (X.0Gza) r0
            java.lang.String r0 = r0.LL
            boolean r0 = r2.equalsIgnoreCase(r0)
            if (r0 == 0) goto L72
        L86:
            java.lang.String r0 = r4.LJFF()
            return r0
        L8b:
            java.lang.String r0 = "h5"
            r4.LJ(r2, r0)
            goto L86
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297821acF.LIZ(java.lang.String, org.json.JSONObject):java.lang.String");
    }

    public final String LIZIZ(String str) throws IOException {
        boolean zLIZIZ;
        030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            return (String) Api.LJI((String) this.LJIJ.doDelete(str, this.LJIIJJI).execute().LIZIZ, 1X1m.LIZ, (String) null, str);
        }
        throw new IOException();
    }

    @Override // X.InterfaceC297931acQ
    public final void execute() {
        1QhA r1 = this.LIZ;
        this.LJI = r1.LIZIZ;
        JSONObject jSONObject = r1.LIZLLL;
        this.LJII = jSONObject.optString("url", "");
        this.LJIIIIZZ = jSONObject.optString("method", "get");
        this.LJIIIZ = jSONObject.optJSONObject("params");
        this.LJIIJ = jSONObject.optJSONObject("data");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
        if (jSONObjectOptJSONObject != null) {
            this.LJIIJJI = new ArrayList();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String strOptString = jSONObjectOptJSONObject.optString(next);
                if (!TextUtils.isEmpty(strOptString)) {
                    ((ArrayList) this.LJIIJJI).add(new 06FZ(next, strOptString));
                    if ("content-type".equalsIgnoreCase(next)) {
                        this.LJIIL = strOptString;
                    }
                }
            }
        }
        this.LJFF = new C297901acN();
        if ("get".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIILJJIL, 25);
            return;
        }
        if ("post".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIILL, 32);
        } else if ("put".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIILLIIL, 33);
        } else if ("delete".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIIZILJ, 34);
        }
    }
}
