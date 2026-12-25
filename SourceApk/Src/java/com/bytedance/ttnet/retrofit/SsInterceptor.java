package com.bytedance.ttnet.retrofit;

import X.02y4;
import X.03T3;
import X.03y2;
import X.05WM;
import X.07Ub;
import X.07Ui;
import X.08Cd;
import X.0BGQ;
import X.C06FZ;
import X.C06GO;
import X.C06L3;
import X.C06OR;
import X.C06WI;
import X.C073N;
import X.C219406kC;
import X.C265806rg;
import X.C266206rk;
import X.C269006sC;
import X.C274506t5;
import X.C275406tE;
import X.C283106uT;
import X.C348507Bz;
import X.C357307Fj;
import X.InterfaceC232106mF;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.frameworks.baselib.network.http.retrofit.BaseSsInterceptor;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.ttnet.clientkey.ClientKeyManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SsInterceptor extends BaseSsInterceptor {
    public static volatile boolean LL;
    public static volatile boolean LLJJIJI;

    /* JADX WARN: Finally extract failed */
    @Override // com.bytedance.frameworks.baselib.network.http.retrofit.BaseSsInterceptor
    public final void LIZ(Request request, C06GO c06go) {
        08Cd r7;
        if (request == null || c06go == null) {
            return;
        }
        C283106uT c283106uT = c06go.LIZ;
        InterfaceC232106mF interfaceC232106mF = 03y2.LIZ;
        ClientKeyManager clientKeyManagerLJI = ClientKeyManager.LJI();
        synchronized (clientKeyManagerLJI) {
            if (ClientKeyManager.LJIIIIZZ != null && ClientKeyManager.LJIIIZ) {
                if (request.getMetrics() != null) {
                    request.getMetrics().LJLILLLLZI.LIZJ.LIZIZ();
                }
                try {
                    clientKeyManagerLJI.LIZLLL(request, c283106uT);
                    if (request.getMetrics() != null) {
                        05WM metrics = request.getMetrics();
                        C266206rk c266206rk = metrics.LJLILLLLZI.LIZJ;
                        c266206rk.LJIIJ = c266206rk.LIZ();
                        metrics.LJJJJLL = C269006sC.LIZIZ(metrics.LJLILLLLZI.LIZJ.LJIIJ);
                    }
                } catch (Throwable th) {
                    if (request.getMetrics() != null) {
                        05WM metrics2 = request.getMetrics();
                        C266206rk c266206rk2 = metrics2.LJLILLLLZI.LIZJ;
                        c266206rk2.LJIIJ = c266206rk2.LIZ();
                        metrics2.LJJJJLL = C269006sC.LIZIZ(metrics2.LJLILLLLZI.LIZJ.LJIIJ);
                    }
                    throw th;
                }
            }
        }
        request.getMetrics().LJLILLLLZI.LIZIZ.LIZIZ();
        try {
            Object obj = c283106uT.LJFF;
            if (obj instanceof 08Cd) {
                r7 = (08Cd) obj;
                if (r7.LIZJ != 0) {
                    JSONObject jSONObject = new JSONObject();
                    List<C06FZ> list = c283106uT.LIZLLL;
                    for (int i = 0; i < list.size(); i++) {
                        try {
                            C06FZ c06fz = list.get(i);
                            if (c06fz != null && !TextUtils.isEmpty(c06fz.LIZ)) {
                                jSONObject.put(c06fz.LIZ.toUpperCase(), c06fz.LIZIZ);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    T t = r7.LIZJ;
                    if (t instanceof C275406tE) {
                        ((C275406tE) t).LJJI = jSONObject;
                    }
                    ((C275406tE) t).LIZIZ = c283106uT.LIZIZ;
                    ((C275406tE) t).LIZ = r7.LJIJ;
                }
            } else {
                r7 = null;
            }
            try {
                request.getFirstHeader("X-SS-REQ-TICKET");
                c283106uT.LIZ("X-SS-REQ-TICKET");
            } catch (Throwable unused2) {
            }
            try {
                String url = request.getUrl();
                Uri uri = Uri.parse(url);
                String host = uri.getHost();
                07Ui.LIZ();
                if (host.endsWith(".tiktokv.com")) {
                    String[] strArr = {"sessionid", "tt_sessionid"};
                    List<C06FZ> listLIZIZ = c283106uT.LIZIZ(new String[]{"Set-Cookie"}[0]);
                    if (listLIZIZ != null && listLIZIZ.size() > 0) {
                        for (C06FZ c06fz2 : listLIZIZ) {
                            int i2 = 0;
                            do {
                                String strLIZ = 0BGQ.LIZ(c06fz2.LIZIZ, strArr[i2]);
                                Logger.debug();
                                if (!03T3.LJ(strLIZ)) {
                                    int i3 = c283106uT.LIZIZ;
                                    r7.getClass();
                                    JSONObject jSONObject2 = new JSONObject();
                                    try {
                                        String encodedQuery = uri.getEncodedQuery();
                                        if (!03T3.LJ(encodedQuery)) {
                                            jSONObject2.put("url_query", encodedQuery);
                                        }
                                    } catch (Throwable unused3) {
                                    }
                                    if (!03T3.LJ(r7.LJIJ)) {
                                        jSONObject2.put("remote_ip", r7.LJIJ);
                                    }
                                    List<C06FZ> list2 = c283106uT.LIZLLL;
                                    if (list2 != null) {
                                        jSONObject2.put("header_list", list2.toString());
                                    }
                                    int iIndexOf = url.indexOf("?");
                                    if (iIndexOf == -1) {
                                        iIndexOf = url.length();
                                    }
                                    C274506t5.LIZ(i3, url.substring(0, iIndexOf), jSONObject2);
                                }
                                i2++;
                            } while (i2 < 2);
                        }
                    }
                }
            } catch (Throwable unused4) {
            }
        } finally {
            request.getMetrics().LJII();
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.retrofit.BaseSsInterceptor
    public final Request LIZIZ(Request request) {
        List list;
        List list2;
        Request requestLIZIZ = super.LIZIZ(request);
        if (requestLIZIZ == null) {
            return null;
        }
        if (!LLJJIJI) {
            C06L3.LJJJJZ = new C06OR();
            LLJJIJI = true;
        }
        C073N c073nNewBuilder = requestLIZIZ.newBuilder();
        String url = requestLIZIZ.getUrl();
        ArrayList arrayList = new ArrayList();
        if (requestLIZIZ.getHeaders() != null) {
            arrayList.addAll(requestLIZIZ.getHeaders());
        }
        05WM metrics = requestLIZIZ.getMetrics();
        if (!03T3.LJ(url)) {
            metrics.LJLILLLLZI.LIZJ.LIZIZ();
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Pair<String, String> pairLIZLLL = C357307Fj.LIZLLL(url, linkedHashMap);
                if (!linkedHashMap.isEmpty()) {
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        if (entry != null && (list2 = (List) entry.getValue()) != null && !list2.isEmpty()) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                String str = (String) it.next();
                                if (linkedHashSet.contains(str)) {
                                    it.remove();
                                } else {
                                    linkedHashSet.add(str);
                                }
                            }
                        }
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) pairLIZLLL.first);
                sbLIZ.append((String) pairLIZLLL.second);
                07Ub r8 = new 07Ub(02y4.LIZIZ(sbLIZ));
                if (!linkedHashMap.isEmpty()) {
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        if (entry2 != null && entry2.getKey() != null && (list = (List) entry2.getValue()) != null && !list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                r8.LIZLLL((String) entry2.getKey(), (String) it2.next());
                            }
                        }
                    }
                }
                url = r8.LJ();
            } catch (Throwable unused) {
            }
            metrics.LJIILLIIL();
        }
        05WM metrics2 = requestLIZIZ.getMetrics();
        if (LL) {
            try {
                LinkedList linkedList = new LinkedList();
                metrics2.LJLILLLLZI.LIZIZ.LIZIZ();
                try {
                    String strLJFF = C219406kC.LJFF(url, linkedList);
                    if (strLJFF != null) {
                        c073nNewBuilder.LIZJ(strLJFF);
                    }
                    if (!linkedList.isEmpty()) {
                        Iterator it3 = linkedList.iterator();
                        while (it3.hasNext()) {
                            Pair pair = (Pair) it3.next();
                            if (pair != null) {
                                arrayList.add(new C06FZ((String) pair.first, (String) pair.second));
                            }
                        }
                    }
                } finally {
                    C265806rg c265806rg = metrics2.LJLILLLLZI.LIZIZ;
                    c265806rg.LJI = c265806rg.LIZ();
                    metrics2.LJJJJIZL = C269006sC.LIZIZ(metrics2.LJLILLLLZI.LIZIZ.LJI);
                }
            } catch (Throwable unused2) {
            }
        }
        05WM metrics3 = requestLIZIZ.getMetrics();
        if (C274506t5.LIZIZ) {
            metrics3.LJLILLLLZI.LIZJ.LIZIZ();
            try {
                String host = C348507Bz.LIZIZ(url).getHost();
                07Ui.LIZ();
                String strValueOf = host.endsWith(".tiktokv.com") ? String.valueOf(System.currentTimeMillis()) : null;
                if (!03T3.LJ(strValueOf)) {
                    arrayList.add(new C06FZ("X-SS-REQ-TICKET", strValueOf));
                }
            } catch (Throwable unused3) {
            }
            C266206rk c266206rk = metrics3.LJLILLLLZI.LIZJ;
            c266206rk.LJI = c266206rk.LIZ();
            metrics3.LJJJJJ = C269006sC.LIZIZ(metrics3.LJLILLLLZI.LIZJ.LJI);
        }
        05WM metrics4 = requestLIZIZ.getMetrics();
        if (C06WI.LIZ) {
            if (metrics4 != null) {
                metrics4.LJLILLLLZI.LIZJ.LIZIZ();
            }
            try {
                String strLIZ = C06WI.LIZ(C348507Bz.LIZIZ(url));
                if (!TextUtils.isEmpty(strLIZ)) {
                    arrayList.add(new C06FZ("X-TT-VERIFY-ID", strLIZ));
                }
            } catch (Throwable unused4) {
            }
            if (metrics4 != null) {
                C266206rk c266206rk2 = metrics4.LJLILLLLZI.LIZJ;
                c266206rk2.LJII = c266206rk2.LIZ();
                metrics4.LJJJJL = C269006sC.LIZIZ(metrics4.LJLILLLLZI.LIZJ.LJII);
            }
        }
        ClientKeyManager clientKeyManagerLJI = ClientKeyManager.LJI();
        05WM metrics5 = requestLIZIZ.getMetrics();
        clientKeyManagerLJI.getClass();
        if (ClientKeyManager.LJIIIIZZ != null && ClientKeyManager.LJIIIZ && !TextUtils.isEmpty(clientKeyManagerLJI.LIZJ) && !TextUtils.isEmpty(clientKeyManagerLJI.LJFF)) {
            if (metrics5 != null) {
                metrics5.LJLILLLLZI.LIZJ.LIZIZ();
            }
            arrayList.add(new C06FZ("x-bd-client-key", clientKeyManagerLJI.LIZJ));
            arrayList.add(new C06FZ("x-bd-kmsv", clientKeyManagerLJI.LJFF));
            if (metrics5 != null) {
                C266206rk c266206rk3 = metrics5.LJLILLLLZI.LIZJ;
                c266206rk3.LJIIIIZZ = c266206rk3.LIZ();
                metrics5.LJJJJLI = C269006sC.LIZIZ(metrics5.LJLILLLLZI.LIZJ.LJIIIIZZ);
            }
        }
        c073nNewBuilder.LIZJ(url);
        c073nNewBuilder.LIZJ = arrayList;
        return c073nNewBuilder.LIZ();
    }
}
