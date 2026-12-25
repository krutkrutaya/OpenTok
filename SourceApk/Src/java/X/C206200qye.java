package X;

import android.net.Uri;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206200qye implements 06vl {
    public static JSONObject LIZJ;
    public static String LIZLLL;
    public static ExecutorService LJ;
    public static final ConcurrentHashMap<String, List<C206300qyo>> LJFF = new ConcurrentHashMap<>();
    public static volatile List<? extends 06wH> LJI = 03FD.INSTANCE;
    public 06w5 LIZ;
    public final 06ur LIZIZ;

    public C206200qye(06w5 r1, 06ur r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static void LJ(List list, JSONObject jSONObject) throws JSONException {
        String str;
        if (list == null || list.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (C196940qji c196940qji : 03SI.LJLLJ(list)) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("caller", c196940qji.LIZ);
            jSONObject2.put("callee", c196940qji.LIZIZ);
            jSONObject2.put("callerComponent", c196940qji.LIZJ);
            0Caw r2 = c196940qji.LJ;
            if (r2 != null) {
                jSONObject2.put("url", r2.LIZJ);
                0Caw r0 = c196940qji.LJ;
                if (r0 != null && (str = r0.LJI) != null && str.length() > 0) {
                    jSONObject2.put("path", r2.LJI);
                }
                LJI(r2, jSONObject2);
            }
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("pageStack", jSONArray);
    }

    public static void LJI(0Caw r2, JSONObject jSONObject) throws JSONException {
        Map map;
        if (r2 == null || (map = r2.LJII) == null || !(!map.isEmpty())) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            jSONArray.put(it2.next());
        }
        jSONObject.put("query", jSONArray);
    }

    public final WebResourceResponse LIZ(View view, WebResourceRequest webResourceRequest) {
        return null;
    }

    public final void LIZIZ(Uri uri, View view) {
        if (view != null) {
            view.setTag(2131402920, uri);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0090 A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:7:0x0013, B:9:0x001a, B:11:0x001e, B:19:0x002c, B:21:0x0032, B:23:0x003e, B:24:0x0044, B:26:0x0058, B:33:0x0064, B:35:0x006a, B:38:0x007c, B:40:0x0090, B:43:0x0097, B:45:0x00ad, B:46:0x00c1, B:47:0x00c4, B:48:0x00c7, B:50:0x00d2, B:52:0x00d6, B:53:0x00d9, B:55:0x00e5, B:57:0x00e9, B:63:0x00f8, B:65:0x00fc, B:67:0x0104, B:68:0x0107, B:62:0x00f3, B:37:0x0075, B:27:0x005b, B:28:0x005d, B:30:0x0060, B:70:0x010e, B:71:0x010f, B:14:0x0023, B:16:0x0027, B:29:0x005e), top: B:81:0x0013, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f3 A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:7:0x0013, B:9:0x001a, B:11:0x001e, B:19:0x002c, B:21:0x0032, B:23:0x003e, B:24:0x0044, B:26:0x0058, B:33:0x0064, B:35:0x006a, B:38:0x007c, B:40:0x0090, B:43:0x0097, B:45:0x00ad, B:46:0x00c1, B:47:0x00c4, B:48:0x00c7, B:50:0x00d2, B:52:0x00d6, B:53:0x00d9, B:55:0x00e5, B:57:0x00e9, B:63:0x00f8, B:65:0x00fc, B:67:0x0104, B:68:0x0107, B:62:0x00f3, B:37:0x0075, B:27:0x005b, B:28:0x005d, B:30:0x0060, B:70:0x010e, B:71:0x010f, B:14:0x0023, B:16:0x0027, B:29:0x005e), top: B:81:0x0013, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.view.View r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206200qye.LIZJ(android.view.View, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.view.View r6, org.json.JSONObject r7) throws org.json.JSONException {
        /*
            r5 = this;
            boolean r4 = r6 instanceof android.webkit.WebView
            r3 = 0
            if (r4 == 0) goto La9
            if (r6 == 0) goto La6
            r0 = 2131402913(0x7f0aa0a1, float:1.842675E38)
            java.lang.Object r1 = r6.getTag(r0)
            boolean r0 = r1 instanceof X.C206360qyu
            if (r0 == 0) goto La6
            X.0qyu r1 = (X.C206360qyu) r1
            if (r1 == 0) goto La6
            java.lang.String r2 = r1.LIZ
        L18:
            if (r4 == 0) goto L2d
            if (r6 == 0) goto L2d
            r0 = 2131402914(0x7f0aa0a2, float:1.8426752E38)
            java.lang.Object r1 = r6.getTag(r0)
            boolean r0 = r1 instanceof X.C206360qyu
            if (r0 == 0) goto L2d
            X.0qyu r1 = (X.C206360qyu) r1
            if (r1 == 0) goto L2d
            java.lang.String r3 = r1.LIZ
        L2d:
            if (r2 != 0) goto L32
            if (r3 == 0) goto La9
            r2 = r3
        L32:
            java.lang.String r0 = "dataflowId"
            r7.put(r0, r2)
            boolean r0 = X.C206310qyp.LIZ(r6)
            r3 = 2131402924(0x7f0aa0ac, float:1.8426772E38)
            if (r0 == 0) goto L4f
            if (r4 == 0) goto L63
            if (r6 == 0) goto L4f
            X.0qyq r2 = new X.0qyq
            X.0qyk r1 = X.EnumC206260qyk.THIRD
            r0 = 2
            r2.<init>(r1, r0)
            r6.setTag(r3, r2)
        L4f:
            if (r4 == 0) goto L63
            if (r6 == 0) goto L63
            java.lang.Object r1 = r6.getTag(r3)
            boolean r0 = r1 instanceof X.C206320qyq
            if (r0 == 0) goto L63
            X.0qyq r1 = (X.C206320qyq) r1
            if (r1 == 0) goto L63
            X.0qyk r0 = r1.LIZ
            if (r0 != 0) goto L65
        L63:
            X.0qyk r0 = X.EnumC206260qyk.INTERIOR
        L65:
            java.lang.String r1 = "is_interior"
            java.lang.String r0 = r0.name()
            r7.put(r1, r0)
            if (r6 == 0) goto Laf
            boolean r0 = r6 instanceof android.webkit.WebView
            if (r0 == 0) goto Laf
            X.06w5 r0 = r5.LIZ
            if (r0 == 0) goto Laf
            X.06wA r0 = r0.LJ
            if (r0 == 0) goto Laf
            android.webkit.WebView r6 = (android.webkit.WebView) r6
            java.util.Map r0 = r0.LIZ(r6)
            if (r0 == 0) goto Laf
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L8c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r7.put(r1, r0)
            goto L8c
        La6:
            r2 = r3
            goto L18
        La9:
            r0 = 0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L32
        Laf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206200qye.LIZLLL(android.view.View, org.json.JSONObject):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0085 A[LOOP:0: B:38:0x007f->B:40:0x0085, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.view.View r6, org.json.JSONObject r7, java.lang.String r8, X.C206300qyo r9, boolean r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206200qye.LJFF(android.view.View, org.json.JSONObject, java.lang.String, X.0qyo, boolean):void");
    }

    public final void LJII(List<C206300qyo> list, JSONObject jSONObject) throws JSONException {
        if (list == null || list.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (C206300qyo c206300qyo : 03SI.LJLLJ(list)) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("jumpTimes", c206300qyo.LIZ);
            jSONObject2.put("url", c206300qyo.LIZJ.LIZJ);
            jSONObject2.put("path", c206300qyo.LIZJ.LJI);
            06ur r0 = this.LIZIZ;
            if (r0 != null && r0.LIZIZ) {
                jSONObject2.put("pageStartTime", c206300qyo.LIZIZ);
            }
            LJI(c206300qyo.LIZJ, jSONObject2);
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("preUrlInfo", jSONArray);
    }
}
