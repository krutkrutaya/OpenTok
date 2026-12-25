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

/* renamed from: X.1acG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297831acG implements InterfaceC297931acQ {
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
    public List<06FZ> LJIIL;
    public String LJIILIIL;
    public final CommonApi LJIIJJI = (CommonApi) 06Uh.LIZJ(CommonApi.class, Api.LIZ);
    public Exception LJIILJJIL = null;
    public final ACallableS383S0100000_44_I1 LJIILL = new ACallableS383S0100000_44_I1(this, 0);
    public final ACallableS383S0100000_44_I1 LJIILLIIL = new ACallableS383S0100000_44_I1(this, 1);
    public final ACallableS383S0100000_44_I1 LJIIZILJ = new ACallableS383S0100000_44_I1(this, 2);
    public final ACallableS383S0100000_44_I1 LJIJ = new ACallableS383S0100000_44_I1(this, 3);

    public C297831acG(final 1QhA r4, JSONObject jSONObject, IESJsBridge iESJsBridge, InterfaceC297891acM interfaceC297891acM, InterfaceC297871acK interfaceC297871acK) {
        this.LIZ = r4;
        this.LIZJ = iESJsBridge;
        this.LIZLLL = interfaceC297891acM;
        this.LJ = interfaceC297871acK;
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1acJ
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                int i = message.what;
                if (i != 25 && i != 32 && i != 33 && i != 34) {
                    return false;
                }
                if (HandlerHook.getMessageObj(message.obj) == null) {
                    return true;
                }
                try {
                    JSONObject jSONObject2 = (JSONObject) HandlerHook.getMessageObj(message.obj);
                    C297831acG c297831acG = this.LLJJIJI;
                    if (c297831acG.LJ != null) {
                        C297941acR c297941acR = new C297941acR(c297831acG.LJIIIIZZ, c297831acG.LIZ(c297831acG.LJII, c297831acG.LJIIIZ), this.LLJJIJI.LJIIJ);
                        JSONObject jSONObjectOptJSONObject = (jSONObject2 == null || !jSONObject2.has("response")) ? null : jSONObject2.optJSONObject("response");
                        C297831acG c297831acG2 = this.LLJJIJI;
                        c297831acG2.LJ.LIZ(c297941acR, new C297881acL(jSONObjectOptJSONObject, c297831acG2.LJIILJJIL));
                    }
                    C297831acG c297831acG3 = this.LLJJIJI;
                    if (c297831acG3.LIZJ != null && !TextUtils.isEmpty(c297831acG3.LJI) && !r4.LJII.booleanValue()) {
                        C297831acG c297831acG4 = this.LLJJIJI;
                        c297831acG4.LIZJ.LIZ(c297831acG4.LJI, jSONObject2);
                        return false;
                    }
                    InterfaceC297891acM interfaceC297891acM2 = this.LLJJIJI.LIZLLL;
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
        throw new UnsupportedOperationException("Method not decompiled: X.C297831acG.LIZ(java.lang.String, org.json.JSONObject):java.lang.String");
    }

    public final String LIZIZ(String str) throws IOException {
        boolean zLIZIZ;
        030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            throw new IOException();
        }
        ArrayList arrayList = new ArrayList();
        if (!06Pa.LIZ(this.LJIIL)) {
            Iterator it = ((ArrayList) this.LJIIL).iterator();
            while (it.hasNext()) {
                06FZ r0 = (06FZ) it.next();
                arrayList.add(new 06FZ(r0.LIZ, r0.LIZIZ));
            }
        }
        return (String) Api.LJI((String) this.LJIIJJI.doDelete(str, 0, arrayList).execute().LIZIZ, 1X1m.LIZ, (String) null, str);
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
            this.LJIIL = new ArrayList();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String strOptString = jSONObjectOptJSONObject.optString(next);
                if (!TextUtils.isEmpty(strOptString)) {
                    ((ArrayList) this.LJIIL).add(new 06FZ(next, strOptString));
                    if ("content-type".equalsIgnoreCase(next)) {
                        this.LJIILIIL = strOptString;
                    }
                }
            }
        }
        this.LJFF = new C297901acN();
        if ("get".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIILL, 25);
            return;
        }
        if ("post".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIILLIIL, 32);
        } else if ("put".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIIZILJ, 33);
        } else if ("delete".equalsIgnoreCase(this.LJIIIIZZ)) {
            0B8z.LIZIZ().LIZ(this.LIZIZ, this.LJIJ, 34);
        }
    }
}
