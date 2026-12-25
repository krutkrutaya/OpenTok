package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C422901lp implements InterfaceC178100nR {
    public final List<InterfaceC178200nS> LIZ;

    public C422901lp(final C398701hv c398701hv, AnonymousClass0296 anonymousClass0296) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new AbstractC422801lo(c398701hv) { // from class: X.0298
            @Override // X.AbstractC422801lo, X.InterfaceC178200nS
            public final C156000js LIZ(InterfaceC178100nR interfaceC178100nR) {
                JSONObject jSONObject;
                long j;
                String str;
                Map<String, List<String>> map;
                List<String> list;
                C01U0 c01u0;
                long jUptimeMillis = SystemClock.uptimeMillis();
                C156000js c156000jsLIZ = super.LIZ(interfaceC178100nR);
                C398801hw c398801hwLIZIZ = C398801hw.LIZIZ();
                long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                c398801hwLIZIZ.getClass();
                if (c156000jsLIZ != null) {
                    int i = c156000jsLIZ.LIZ;
                    try {
                        new JSONObject().put("cost", jUptimeMillis2);
                    } catch (Throwable unused) {
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    C155900jr c155900jr = c156000jsLIZ.LJ;
                    if (c155900jr == null || (c01u0 = c155900jr.LJ) == null) {
                        jSONObject = null;
                        j = -1;
                        str = null;
                    } else {
                        j = c01u0.LIZLLL ? c01u0.LIZJ : c01u0.LJ;
                        jSONObject = c01u0.LJII;
                        str = c01u0.LJI;
                    }
                    try {
                        jSONObject2.put("cid", j);
                        jSONObject2.putOpt("ad_extra_data", jSONObject);
                        jSONObject2.putOpt("log_extra", str);
                        C00ZE.LIZ(c156000jsLIZ.LJFF, jSONObject2);
                        if (c155900jr != null) {
                            jSONObject2.put("method", c155900jr.LIZJ);
                        }
                        int i2 = c156000jsLIZ.LIZ;
                        if (i2 < 200 || i2 >= 300) {
                            if (c155900jr != null) {
                                jSONObject2.put("url", c155900jr.LIZIZ);
                            }
                            if (i == 302 && (map = c156000jsLIZ.LIZJ) != null && map.containsKey("Location") && (list = map.get("Location")) != null && !list.isEmpty()) {
                                jSONObject2.putOpt("url_302", list.get(0));
                            }
                        }
                        if (c155900jr != null) {
                            jSONObject2.put("host", UriProtector.parse(c155900jr.LIZIZ).getHost());
                        }
                    } catch (Throwable unused2) {
                    }
                    AbstractC061000Na.LIZ();
                }
                return c156000jsLIZ;
            }

            @Override // X.AbstractC422801lo
            public final C155900jr LIZIZ(C155900jr c155900jr) {
                C01U0 c01u0 = c155900jr.LJ;
                String strReplace = c155900jr.LIZIZ;
                try {
                    Map<String, String> mapLIZ = C2581010v.LIZ(strReplace, c01u0.LIZLLL);
                    if (mapLIZ != null) {
                        String strValueOf = String.valueOf(c01u0.LJIIIIZZ);
                        if (mapLIZ.containsKey("__TS__")) {
                            mapLIZ.put("__TS__", strValueOf);
                        }
                        if (mapLIZ.containsKey("{TS}")) {
                            mapLIZ.put("{TS}", strValueOf);
                        }
                    }
                    for (String str : mapLIZ.keySet()) {
                        String str2 = mapLIZ.get(str);
                        if (!TextUtils.isEmpty(str2)) {
                            strReplace = strReplace.replace(str, str2);
                        }
                    }
                } catch (Throwable th) {
                    th.getMessage();
                }
                C01IS c01is = C495101xT.LIZIZ().LJII;
                C155800jq c155800jq = c155900jr.LIZ;
                String strLIZ = C00ZI.LIZ(c01is != null ? c01is.LIZ() : "");
                if (!TextUtils.isEmpty(strLIZ)) {
                    StringBuilder sb = new StringBuilder();
                    for (char c : strLIZ.toCharArray()) {
                        if (c >= ' ' && c != 127) {
                            sb.append(c);
                        }
                    }
                    strLIZ = sb.toString();
                }
                c155800jq.getClass();
                if (!TextUtils.isEmpty("User-Agent") && !TextUtils.isEmpty(strLIZ)) {
                    if (c155800jq.LIZJ == null) {
                        c155800jq.LIZJ = new HashMap();
                    }
                    List listSingletonList = Collections.singletonList(strLIZ);
                    if (!TextUtils.isEmpty("User-Agent") && listSingletonList != null && !listSingletonList.isEmpty()) {
                        if (c155800jq.LIZJ == null) {
                            c155800jq.LIZJ = new HashMap();
                        }
                        ((HashMap) c155800jq.LIZJ).put("User-Agent", listSingletonList);
                    }
                }
                c155800jq.LIZ = strReplace;
                return new C155900jr(c155800jq);
            }

            @Override // X.AbstractC422801lo
            public final C156000js LIZJ(C156000js c156000js) throws JSONException {
                C155900jr c155900jr;
                if (c156000js != null && (c155900jr = c156000js.LJ) != null) {
                    C01U0 c01u0 = c155900jr.LJ;
                    int i = c156000js.LIZ;
                    String str = c155900jr.LIZIZ;
                    long j = c156000js.LIZLLL;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.putOpt("http_msg", c156000js.LIZIZ);
                        Throwable th = c156000js.LJFF;
                        if (th != null) {
                            jSONObject.putOpt("http_err_class", th.getClass().getCanonicalName());
                        }
                    } catch (JSONException unused) {
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("track_url_list", str).put("track_status", i).put("local_time_ms", j).put("is_retry", c01u0.LJIIIZ).putOpt("ad_extra_data", jSONObject);
                    } catch (JSONException unused2) {
                    }
                    C00ZD.LIZ("track_url", c01u0, jSONObject2);
                }
                return c156000js;
            }
        });
        arrayList.add(new AbstractC422801lo(c398701hv) { // from class: X.0297
            @Override // X.AbstractC422801lo
            public final C155900jr LIZIZ(C155900jr c155900jr) {
                String strReplace = c155900jr.LIZIZ;
                Map<String, String> map = c155900jr.LJ.LJIIJJI;
                if (map == null) {
                    return c155900jr;
                }
                try {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        if (strReplace.contains(entry.getKey())) {
                            String value = entry.getValue();
                            if (!TextUtils.isEmpty(value)) {
                                try {
                                    value = URLEncoder.encode(value, "UTF-8");
                                } catch (Throwable unused) {
                                }
                            }
                            if (!TextUtils.isEmpty(value)) {
                                strReplace = strReplace.replace(entry.getKey(), value);
                            }
                        }
                    }
                    C155800jq c155800jq = c155900jr.LIZ;
                    c155800jq.LIZ = strReplace;
                    return new C155900jr(c155800jq);
                } catch (Throwable unused2) {
                    return c155900jr;
                }
            }
        });
        this.LIZ = arrayList;
        arrayList.add(anonymousClass0296);
    }

    @Override // X.InterfaceC178100nR
    public final C156000js LIZ(C155900jr c155900jr) {
        final List<InterfaceC178200nS> list = this.LIZ;
        return new InterfaceC178100nR(list) { // from class: X.01ln
            public C155900jr LIZ;
            public int LIZIZ = 0;
            public final List<InterfaceC178200nS> LIZJ;

            {
                this.LIZJ = list;
            }

            @Override // X.InterfaceC178100nR
            public final C156000js LIZ(C155900jr c155900jr2) {
                if (c155900jr2 == null) {
                    return C156000js.LIZ(new IllegalArgumentException("null request"), null);
                }
                List<InterfaceC178200nS> list2 = this.LIZJ;
                if (list2 == null || list2.isEmpty()) {
                    return C156000js.LIZ(new IllegalArgumentException("no interceptor in the chain"), null);
                }
                if (this.LIZIZ >= this.LIZJ.size()) {
                    return C156000js.LIZ(new IllegalArgumentException("interceptors index out of bound"), c155900jr2);
                }
                InterfaceC178200nS interfaceC178200nS = (InterfaceC178200nS) ListProtector.get(this.LIZJ, this.LIZIZ);
                if (interfaceC178200nS == null) {
                    return C156000js.LIZ(new IllegalArgumentException("null interceptor"), c155900jr2);
                }
                this.LIZ = c155900jr2;
                this.LIZIZ++;
                return interfaceC178200nS.LIZ(this);
            }

            @Override // X.InterfaceC178100nR
            public final C155900jr getRequest() {
                return this.LIZ;
            }
        }.LIZ(c155900jr);
    }

    @Override // X.InterfaceC178100nR
    public final C155900jr getRequest() {
        throw new UnsupportedOperationException("do not call");
    }
}
