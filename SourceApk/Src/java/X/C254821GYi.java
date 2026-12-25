package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS26S2200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254821GYi {
    public static final C254821GYi LIZ = new C254821GYi();
    public static final ConcurrentHashMap<String, InterfaceC254801GYg> LIZIZ = new ConcurrentHashMap<>();

    public static InterfaceC254801GYg LIZIZ(String str) {
        return LIZIZ.get(str);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1GYk] */
    public final InterfaceC254801GYg LIZ(final String str) {
        ConcurrentHashMap<String, InterfaceC254801GYg> concurrentHashMap = LIZIZ;
        InterfaceC254801GYg interfaceC254801GYg = concurrentHashMap.get(str);
        if (interfaceC254801GYg != null) {
            return interfaceC254801GYg;
        }
        synchronized (this) {
            InterfaceC254801GYg interfaceC254801GYg2 = concurrentHashMap.get(str);
            if (interfaceC254801GYg2 != null) {
                return interfaceC254801GYg2;
            }
            final ?? r1 = new InterfaceC254801GYg(str) { // from class: X.1GYk
                public final String LIZ;
                public final C254851GYl LIZIZ = new C254851GYl(0);
                public Function1<? super JSONObject, Unit> LIZJ;

                {
                    this.LIZ = str;
                }

                /* JADX WARN: Removed duplicated region for block: B:8:0x0015 A[PHI: r4
  0x0015: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:7:0x0013, B:5:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.InterfaceC254801GYg
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(java.lang.String r12, java.lang.String r13, java.lang.String r14, org.json.JSONObject r15, kotlin.jvm.functions.Function1<? super org.json.JSONObject, kotlin.Unit> r16) {
                    /*
                        r11 = this;
                        java.lang.String r0 = "onResourceError"
                        android.net.Uri r1 = X.C1GWS.LIZLLL(r12, r0)
                        X.1GYl r3 = r11.LIZIZ
                        java.lang.String r5 = ""
                        if (r1 == 0) goto L12
                        java.lang.String r4 = r1.getHost()
                        if (r4 != 0) goto L15
                    L12:
                        r4 = r5
                        if (r1 == 0) goto L1c
                    L15:
                        java.lang.String r0 = r1.getPath()
                        if (r0 == 0) goto L1c
                        r5 = r0
                    L1c:
                        r9 = 0
                        if (r1 == 0) goto L6c
                        java.lang.String r6 = r1.getQuery()
                    L23:
                        java.util.List<X.1GYm> r1 = r3.LIZIZ
                        int r0 = r1.size()
                        java.util.ListIterator r2 = r1.listIterator(r0)
                    L2d:
                        boolean r0 = r2.hasPrevious()
                        if (r0 == 0) goto L6a
                        java.lang.Object r0 = r2.previous()
                        X.1GYm r0 = (X.C254861GYm) r0
                        java.lang.String r1 = r0.LIZJ
                        java.lang.String r0 = "decision"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L2d
                        int r1 = r2.nextIndex()
                        if (r1 < 0) goto L6a
                        java.util.List<X.1GYm> r0 = r3.LIZIZ
                        java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
                        X.1GYm r1 = (X.C254861GYm) r1
                    L51:
                        java.util.List<X.1GYn> r0 = r3.LIZJ
                        X.1GYn r3 = new X.1GYn
                        if (r1 == 0) goto L68
                        java.lang.String r9 = r1.LIZ
                        java.lang.String r10 = r1.LIZIZ
                    L5b:
                        r8 = r14
                        r7 = r13
                        r3.<init>(r4, r5, r6, r7, r8, r9, r10)
                        r0.add(r3)
                        r0 = r16
                        r11.LIZJ = r0
                        return
                    L68:
                        r10 = r9
                        goto L5b
                    L6a:
                        r1 = r9
                        goto L51
                    L6c:
                        r6 = r9
                        goto L23
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254841GYk.LIZ(java.lang.String, java.lang.String, java.lang.String, org.json.JSONObject, kotlin.jvm.functions.Function1):void");
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:8:0x0019 A[PHI: r11
  0x0019: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:7:0x0017, B:5:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.InterfaceC254801GYg
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(org.json.JSONObject r18, java.lang.String r19, kotlin.jvm.internal.AwS118S1100000_34_I1 r20) throws org.json.JSONException {
                    /*
                        r17 = this;
                        r1 = r19
                        java.lang.String r0 = "onPageStarted"
                        android.net.Uri r0 = X.C1GWS.LIZLLL(r1, r0)
                        r3 = r17
                        X.1GYl r2 = r3.LIZIZ
                        java.lang.String r12 = ""
                        if (r0 == 0) goto L16
                        java.lang.String r11 = r0.getHost()
                        if (r11 != 0) goto L19
                    L16:
                        r11 = r12
                        if (r0 == 0) goto L20
                    L19:
                        java.lang.String r0 = r0.getPath()
                        if (r0 == 0) goto L20
                        r12 = r0
                    L20:
                        r2.getClass()
                        X.1GYm r10 = new X.1GYm
                        java.lang.String r13 = "decision"
                        long r14 = java.lang.System.currentTimeMillis()
                        r16 = 24
                        r10.<init>(r11, r12, r13, r14, r16)
                        java.util.ArrayList r4 = new java.util.ArrayList
                        r4.<init>()
                        java.util.List<X.1GYm> r0 = r2.LIZIZ
                        java.lang.Object r7 = X.03SI.LJJLJ(r0)
                        X.1GYm r7 = (X.C254861GYm) r7
                        r9 = 0
                        r6 = 0
                        r5 = 1
                        if (r7 == 0) goto La5
                        java.lang.String r8 = r7.LIZJ
                        java.lang.String r0 = "decision"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
                        if (r0 == 0) goto La5
                        boolean r0 = X.C254851GYl.LIZLLL(r7, r10)
                        if (r0 != 0) goto Laa
                        r2.LIZLLL = r5
                        boolean r0 = kotlin.text.c0.LJJJJJ(r1)
                        r0 = r0 ^ 1
                        if (r0 != 0) goto L5d
                        r1 = r9
                    L5d:
                        r2.LJ = r1
                        com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerEventReportConfig r0 = X.C254751GYb.LIZ()
                        boolean r0 = r0.enableAddManualRedirect
                        if (r0 == 0) goto L73
                        long r0 = r7.LJFF
                        java.lang.String r12 = "redirect"
                        r15 = r7
                        r16 = r4
                        r11 = r2
                        r13 = r0
                        r11.LIZIZ(r12, r13, r15, r16)
                    L73:
                        java.util.List<X.1GYm> r0 = r2.LIZIZ
                        r0.add(r10)
                        org.json.JSONObject r0 = r2.LJFF()
                        r4.add(r0)
                        java.util.Iterator r4 = r4.iterator()
                    L83:
                        boolean r0 = r4.hasNext()
                        if (r0 == 0) goto Laa
                        java.lang.Object r1 = r4.next()
                        r0 = 2
                        org.json.JSONObject[] r0 = new org.json.JSONObject[r0]
                        r0[r6] = r1
                        r0[r5] = r18
                        org.json.JSONObject r2 = X.C254761GYc.LIZ(r0)
                        java.lang.String r1 = "container_id"
                        java.lang.String r0 = r3.LIZ
                        r2.put(r1, r0)
                        r0 = r20
                        r0.invoke(r2)
                        goto L83
                    La5:
                        r2.LIZLLL = r6
                        r2.LJ = r9
                        goto L73
                    Laa:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254841GYk.LIZIZ(org.json.JSONObject, java.lang.String, kotlin.jvm.internal.AwS118S1100000_34_I1):void");
                }

                @Override // X.InterfaceC254801GYg
                public final void LIZJ(JSONObject jSONObject, String str2, AwS26S2200000_34_I1 awS26S2200000_34_I1) throws JSONException {
                    JSONObject jSONObject2;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Uri uriLIZLLL = C1GWS.LIZLLL(str2, "CloseContainer_1");
                    Uri uriLIZLLL2 = C1GWS.LIZLLL(uriLIZLLL != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "url") : null, "CloseContainer_2");
                    if (uriLIZLLL2 != null) {
                        uriLIZLLL2.getHost();
                        uriLIZLLL2.getPath();
                        UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL2, "bdhm_bid");
                    }
                    if (uriLIZLLL2 != null) {
                        uriLIZLLL2.toString();
                    }
                    C254791GYf c254791GYf = this.LIZIZ.LIZ;
                    boolean zLJI = Intrinsics.LJI(c254791GYf != null ? c254791GYf.LIZ : null, str2);
                    JSONObject jSONObjectLJ = this.LIZIZ.LJ(jCurrentTimeMillis);
                    C254851GYl c254851GYl = this.LIZIZ;
                    C254861GYm c254861GYm = (C254861GYm) 03SI.LJJLJ(c254851GYl.LIZIZ);
                    if (Intrinsics.LJI(c254861GYm != null ? c254861GYm.LIZJ : null, "decision")) {
                        jSONObject2 = new JSONObject();
                        jSONObject2.put("has_redirect_or_open_schema_before_finish", c254851GYl.LIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                        String str3 = c254851GYl.LJ;
                        if (str3 != null) {
                            jSONObject2.put("last_opened_url_or_schema_before_finish", str3);
                        }
                    } else {
                        jSONObject2 = new JSONObject();
                    }
                    jSONObject2.put("is_url_changed", !zLJI ? 1 : 0);
                    JSONObject jSONObjectLIZ = C254761GYc.LIZ(jSONObjectLJ, jSONObject2, jSONObject);
                    jSONObjectLIZ.put("container_id", this.LIZ);
                    jSONObjectLIZ.put("timestamp", jCurrentTimeMillis);
                    awS26S2200000_34_I1.invoke(jSONObjectLIZ);
                    Function1<? super JSONObject, Unit> function1 = this.LIZJ;
                    if (function1 != null) {
                        C254851GYl c254851GYl2 = this.LIZIZ;
                        if (!c254851GYl2.LIZJ.isEmpty()) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (C254871GYn c254871GYn : c254851GYl2.LIZJ) {
                                String str4 = c254871GYn.LJFF;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                String str5 = c254871GYn.LJI;
                                Pair pair = new Pair(str4, str5 != null ? str5 : "");
                                if (linkedHashMap.containsKey(pair)) {
                                    List list = (List) linkedHashMap.get(pair);
                                    if (list != null) {
                                        list.add(c254871GYn);
                                    }
                                } else {
                                    linkedHashMap.put(pair, 0304.LJIILJJIL(new C254871GYn[]{c254871GYn}));
                                }
                            }
                            ArrayList arrayList = new ArrayList();
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                Pair pair2 = (Pair) entry.getKey();
                                List<C254871GYn> list2 = (List) entry.getValue();
                                JSONArray jSONArray = new JSONArray();
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    jSONArray.put(((C254871GYn) it.next()).LIZIZ);
                                }
                                JSONArray jSONArray2 = new JSONArray();
                                for (C254871GYn c254871GYn2 : list2) {
                                    c254871GYn2.getClass();
                                    JSONObject jSONObject3 = new JSONObject();
                                    jSONObject3.put("url_host", c254871GYn2.LIZ);
                                    jSONObject3.put("url_path", c254871GYn2.LIZIZ);
                                    jSONObject3.put("url_query", c254871GYn2.LIZJ);
                                    jSONArray2.put(jSONObject3);
                                }
                                JSONArray jSONArray3 = new JSONArray();
                                for (C254871GYn c254871GYn3 : list2) {
                                    c254871GYn3.getClass();
                                    JSONObject jSONObject4 = new JSONObject();
                                    jSONObject4.put("error_code", c254871GYn3.LIZLLL);
                                    jSONObject4.put("error_message", c254871GYn3.LJ);
                                    jSONArray3.put(jSONObject4);
                                }
                                JSONObject jSONObject5 = new JSONObject();
                                jSONObject5.put("url_host", pair2.getFirst());
                                jSONObject5.put("url_path", pair2.getSecond());
                                jSONObject5.put("resource_error_cnt", list2.size());
                                jSONObject5.put("resource_error_url_path", jSONArray.toString());
                                jSONObject5.put("resource_error_url", jSONArray2.toString());
                                jSONObject5.put("resource_error_codes", jSONArray3.toString());
                                arrayList.add(jSONObject5);
                            }
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                function1.invoke(it2.next());
                            }
                        }
                    }
                    C254821GYi.LIZIZ.remove(this.LIZ);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:8:0x0019 A[PHI: r13
  0x0019: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:7:0x0017, B:5:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.InterfaceC254801GYg
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(org.json.JSONObject r20, java.lang.String r21, kotlin.jvm.internal.AwS118S1100000_34_I1 r22) throws org.json.JSONException {
                    /*
                        r19 = this;
                        java.lang.String r0 = "onPageFinished"
                        r1 = r21
                        android.net.Uri r0 = X.C1GWS.LIZLLL(r1, r0)
                        r7 = r19
                        X.1GYl r6 = r7.LIZIZ
                        java.lang.String r14 = ""
                        if (r0 == 0) goto L16
                        java.lang.String r13 = r0.getHost()
                        if (r13 != 0) goto L19
                    L16:
                        r13 = r14
                        if (r0 == 0) goto L20
                    L19:
                        java.lang.String r0 = r0.getPath()
                        if (r0 == 0) goto L20
                        r14 = r0
                    L20:
                        r6.getClass()
                        X.1GYm r12 = new X.1GYm
                        java.lang.String r15 = "finish"
                        long r16 = java.lang.System.currentTimeMillis()
                        r18 = 24
                        r12.<init>(r13, r14, r15, r16, r18)
                        java.util.ArrayList r10 = new java.util.ArrayList
                        r10.<init>()
                        java.util.List<X.1GYm> r0 = r6.LIZIZ
                        java.lang.Object r1 = X.03SI.LJJLJ(r0)
                        X.1GYm r1 = (X.C254861GYm) r1
                        r9 = 0
                        r8 = 0
                        if (r1 == 0) goto Lee
                        java.lang.String r3 = r1.LIZJ
                        if (r3 == 0) goto L69
                        int r2 = r3.hashCode()
                        r0 = -1274442605(0xffffffffb4098c93, float:-1.281026E-7)
                        if (r2 == r0) goto Lb3
                        r0 = 96784904(0x5c4d208, float:1.8508905E-35)
                        if (r2 == r0) goto Lc5
                        r0 = 565719004(0x21b82fdc, float:1.2480993E-18)
                        if (r2 != r0) goto L69
                        java.lang.String r0 = "decision"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L69
                        boolean r0 = X.C254851GYl.LIZLLL(r1, r12)
                        if (r0 != 0) goto L69
                        r6.LIZJ(r1, r12, r10)
                    L69:
                        r4 = 0
                        if (r1 == 0) goto Lb0
                        long r2 = r1.LJFF
                    L6f:
                        long r0 = r12.LJFF
                        int r11 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                        if (r11 <= 0) goto L77
                        long r4 = r0 - r2
                    L77:
                        java.util.List<X.1GYm> r0 = r6.LIZIZ
                        r12.LJI = r4
                        r0.add(r12)
                        org.json.JSONObject r0 = r6.LJFF()
                        r10.add(r0)
                        r6.LIZLLL = r9
                        r6.LJ = r8
                        java.util.Iterator r3 = r10.iterator()
                    L8d:
                        boolean r0 = r3.hasNext()
                        if (r0 == 0) goto Le8
                        java.lang.Object r2 = r3.next()
                        r0 = 2
                        org.json.JSONObject[] r1 = new org.json.JSONObject[r0]
                        r1[r9] = r2
                        r0 = 1
                        r1[r0] = r20
                        org.json.JSONObject r2 = X.C254761GYc.LIZ(r1)
                        java.lang.String r1 = "container_id"
                        java.lang.String r0 = r7.LIZ
                        r2.put(r1, r0)
                        r0 = r22
                        r0.invoke(r2)
                        goto L8d
                    Lb0:
                        r2 = 0
                        goto L6f
                    Lb3:
                        java.lang.String r0 = "finish"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L69
                        boolean r0 = X.C254851GYl.LIZLLL(r1, r12)
                        if (r0 != 0) goto Le8
                        r6.LIZ(r1, r12, r10)
                        goto L69
                    Lc5:
                        java.lang.String r0 = "error"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto L69
                        boolean r0 = X.C254851GYl.LIZLLL(r1, r12)
                        if (r0 == 0) goto Le9
                        java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                        java.lang.String r0 = "container error trace: errorA->finishA, url="
                        r1.append(r0)
                        java.lang.String r0 = r12.LIZIZ
                        r1.append(r0)
                        java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                        X.03yQ.LIZJ(r0)
                    Le8:
                        return
                    Le9:
                        r6.LIZ(r1, r12, r10)
                        goto L69
                    Lee:
                        r6.LIZ(r8, r12, r10)
                        goto L69
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254841GYk.LIZLLL(org.json.JSONObject, java.lang.String, kotlin.jvm.internal.AwS118S1100000_34_I1):void");
                }

                /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
                /* JADX WARN: Removed duplicated region for block: B:16:0x003b A[PHI: r14
  0x003b: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:15:0x0039, B:13:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0083  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
                @Override // X.InterfaceC254801GYg
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJ(org.json.JSONObject r18, java.lang.String r19, X.0kTT r20) throws org.json.JSONException {
                    /*
                        r17 = this;
                        java.lang.String r0 = "OpenContainer_1"
                        r10 = r19
                        android.net.Uri r1 = X.C1GWS.LIZLLL(r10, r0)
                        r11 = 0
                        if (r1 == 0) goto L9c
                        java.lang.String r0 = "url"
                        java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
                        if (r3 == 0) goto L9d
                        java.lang.String r0 = "OpenContainer_2"
                        android.net.Uri r0 = X.C1GWS.LIZLLL(r3, r0)
                        if (r0 == 0) goto L9d
                        r0.toString()
                        java.lang.String r11 = r0.getHost()
                        java.lang.String r12 = r0.getPath()
                    L26:
                        java.lang.String r0 = "bdhm_bid"
                        java.lang.String r13 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
                    L2c:
                        java.lang.String r15 = ""
                        if (r1 == 0) goto L38
                        java.lang.String r0 = "pipo_hybrid_biz"
                        java.lang.String r14 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
                        if (r14 != 0) goto L3b
                    L38:
                        r14 = r15
                        if (r1 == 0) goto L44
                    L3b:
                        java.lang.String r0 = "pipo_additional_tracking_params"
                        java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
                        if (r0 == 0) goto L44
                        r15 = r0
                    L44:
                        java.lang.String r0 = "embedded_in_lynx"
                        r5 = r18
                        java.lang.String r1 = r5.optString(r0)
                        if (r1 == 0) goto L99
                        java.lang.String r0 = "1"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L99
                    L56:
                        X.1GYf r7 = new X.1GYf
                        long r8 = java.lang.System.currentTimeMillis()
                        r16 = r1
                        r7.<init>(r8, r10, r11, r12, r13, r14, r15, r16)
                        r6 = r17
                        X.1GYl r0 = r6.LIZIZ
                        r0.LIZ = r7
                        r2 = 1
                        r4 = 0
                        r0 = 2
                        org.json.JSONObject r1 = X.C254791GYf.LIZ(r7, r2, r4, r0)
                        org.json.JSONObject[] r0 = new org.json.JSONObject[r0]
                        r0[r4] = r1
                        r0[r2] = r5
                        org.json.JSONObject r2 = X.C254761GYc.LIZ(r0)
                        java.lang.String r1 = "schema_length"
                        int r0 = r10.length()
                        r2.put(r1, r0)
                        if (r3 == 0) goto L87
                        int r4 = r3.length()
                    L87:
                        java.lang.String r0 = "url_length"
                        r2.put(r0, r4)
                        java.lang.String r1 = "container_id"
                        java.lang.String r0 = r6.LIZ
                        r2.put(r1, r0)
                        r0 = r20
                        r0.invoke(r2)
                        return
                    L99:
                        java.lang.String r1 = "0"
                        goto L56
                    L9c:
                        r3 = r11
                    L9d:
                        r12 = r11
                        if (r1 != 0) goto L26
                        r13 = r11
                        goto L2c
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254841GYk.LJ(org.json.JSONObject, java.lang.String, X.0kTT):void");
                }

                @Override // X.InterfaceC254801GYg
                public final JSONObject LJFF() {
                    C254851GYl c254851GYl = this.LIZIZ;
                    if (c254851GYl.LIZIZ.isEmpty()) {
                        return null;
                    }
                    return c254851GYl.LJFF();
                }

                @Override // X.InterfaceC254801GYg
                public final JSONObject LJI() {
                    return this.LIZIZ.LJ(System.currentTimeMillis());
                }

                @Override // X.InterfaceC254801GYg
                public final JSONObject LJII() {
                    C254791GYf c254791GYf = this.LIZIZ.LIZ;
                    if (c254791GYf != null) {
                        return C254791GYf.LIZ(c254791GYf, false, false, 3);
                    }
                    return null;
                }

                @Override // X.InterfaceC254801GYg
                public final void LJIIIIZZ(String str2) {
                    C254851GYl c254851GYl = this.LIZIZ;
                    c254851GYl.getClass();
                    if (!c0.LJJJJJ(str2)) {
                        C254861GYm c254861GYm = (C254861GYm) 03SI.LJJLJ(c254851GYl.LIZIZ);
                        if (Intrinsics.LJI(c254861GYm != null ? c254861GYm.LIZJ : null, "decision")) {
                            c254851GYl.LIZLLL = true;
                            c254851GYl.LJ = str2;
                        }
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:8:0x0019 A[PHI: r11
  0x0019: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:7:0x0017, B:5:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.InterfaceC254801GYg
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJIIIZ(java.lang.String r19, java.lang.String r20, java.lang.String r21, org.json.JSONObject r22, kotlin.jvm.functions.Function1<? super org.json.JSONObject, kotlin.Unit> r23) throws org.json.JSONException {
                    /*
                        r18 = this;
                        java.lang.String r0 = "onPageError"
                        r1 = r19
                        android.net.Uri r0 = X.C1GWS.LIZLLL(r1, r0)
                        r6 = r18
                        X.1GYl r5 = r6.LIZIZ
                        java.lang.String r12 = ""
                        if (r0 == 0) goto L16
                        java.lang.String r11 = r0.getHost()
                        if (r11 != 0) goto L19
                    L16:
                        r11 = r12
                        if (r0 == 0) goto L20
                    L19:
                        java.lang.String r0 = r0.getPath()
                        if (r0 == 0) goto L20
                        r12 = r0
                    L20:
                        r5.getClass()
                        X.1GYm r10 = new X.1GYm
                        java.lang.String r13 = "error"
                        long r16 = java.lang.System.currentTimeMillis()
                        r15 = r21
                        r14 = r20
                        r10.<init>(r11, r12, r13, r14, r15, r16)
                        java.util.ArrayList r8 = new java.util.ArrayList
                        r8.<init>()
                        java.util.List<X.1GYm> r0 = r5.LIZIZ
                        java.lang.Object r1 = X.03SI.LJJLJ(r0)
                        X.1GYm r1 = (X.C254861GYm) r1
                        r7 = 0
                        r4 = 0
                        if (r1 == 0) goto Le8
                        java.lang.String r2 = r1.LIZJ
                        if (r2 == 0) goto L6b
                        int r3 = r2.hashCode()
                        r0 = -1274442605(0xffffffffb4098c93, float:-1.281026E-7)
                        if (r3 == r0) goto Lc2
                        r0 = 96784904(0x5c4d208, float:1.8508905E-35)
                        if (r3 == r0) goto Lb0
                        r0 = 565719004(0x21b82fdc, float:1.2480993E-18)
                        if (r3 != r0) goto L6b
                        java.lang.String r0 = "decision"
                        boolean r0 = r2.equals(r0)
                        if (r0 == 0) goto L6b
                        boolean r0 = X.C254851GYl.LIZLLL(r1, r10)
                        if (r0 != 0) goto L6b
                        r5.LIZJ(r1, r10, r8)
                    L6b:
                        r2 = 0
                        if (r1 == 0) goto L77
                        long r0 = r1.LJFF
                        int r9 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                        if (r9 <= 0) goto L77
                        long r2 = r16 - r0
                    L77:
                        java.util.List<X.1GYm> r0 = r5.LIZIZ
                        r10.LJI = r2
                        r0.add(r10)
                        org.json.JSONObject r0 = r5.LJFF()
                        r8.add(r0)
                        r5.LIZLLL = r7
                        r5.LJ = r4
                        java.util.Iterator r3 = r8.iterator()
                    L8d:
                        boolean r0 = r3.hasNext()
                        if (r0 == 0) goto Le3
                        java.lang.Object r2 = r3.next()
                        r0 = 2
                        org.json.JSONObject[] r1 = new org.json.JSONObject[r0]
                        r1[r7] = r2
                        r0 = 1
                        r1[r0] = r22
                        org.json.JSONObject r2 = X.C254761GYc.LIZ(r1)
                        java.lang.String r1 = "container_id"
                        java.lang.String r0 = r6.LIZ
                        r2.put(r1, r0)
                        r0 = r23
                        r0.invoke(r2)
                        goto L8d
                    Lb0:
                        java.lang.String r0 = "error"
                        boolean r0 = r2.equals(r0)
                        if (r0 == 0) goto L6b
                        boolean r0 = X.C254851GYl.LIZLLL(r1, r10)
                        if (r0 != 0) goto Le3
                        r5.LIZ(r1, r10, r8)
                        goto L6b
                    Lc2:
                        java.lang.String r0 = "finish"
                        boolean r0 = r2.equals(r0)
                        if (r0 == 0) goto L6b
                        boolean r0 = X.C254851GYl.LIZLLL(r1, r10)
                        if (r0 == 0) goto Le4
                        java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                        java.lang.String r0 = "container error trace: finishA->errorA, url="
                        r1.append(r0)
                        r1.append(r12)
                        java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                        X.03yQ.LIZJ(r0)
                    Le3:
                        return
                    Le4:
                        r5.LIZ(r1, r10, r8)
                        goto L6b
                    Le8:
                        r5.LIZ(r4, r10, r8)
                        goto L6b
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254841GYk.LJIIIZ(java.lang.String, java.lang.String, java.lang.String, org.json.JSONObject, kotlin.jvm.functions.Function1):void");
                }
            };
            InterfaceC254801GYg interfaceC254801GYg3 = new InterfaceC254801GYg(r1) { // from class: X.1GYh
                public final InterfaceC254801GYg LIZ;

                {
                    this.LIZ = r1;
                }

                @Override // X.InterfaceC254801GYg
                public final void LIZ(String str2, String str3, String str4, JSONObject jSONObject, Function1<? super JSONObject, Unit> function1) {
                    try {
                        this.LIZ.LIZ(str2, str3, str4, jSONObject, function1);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final void LIZIZ(JSONObject jSONObject, String str2, AwS118S1100000_34_I1 awS118S1100000_34_I1) {
                    try {
                        this.LIZ.LIZIZ(jSONObject, str2, awS118S1100000_34_I1);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final void LIZJ(JSONObject jSONObject, String str2, AwS26S2200000_34_I1 awS26S2200000_34_I1) {
                    try {
                        this.LIZ.LIZJ(jSONObject, str2, awS26S2200000_34_I1);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final void LIZLLL(JSONObject jSONObject, String str2, AwS118S1100000_34_I1 awS118S1100000_34_I1) {
                    try {
                        this.LIZ.LIZLLL(jSONObject, str2, awS118S1100000_34_I1);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final void LJ(JSONObject jSONObject, String str2, 0kTT r4) {
                    try {
                        this.LIZ.LJ(jSONObject, str2, r4);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final JSONObject LJFF() {
                    try {
                        return this.LIZ.LJFF();
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        return null;
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final JSONObject LJI() {
                    try {
                        return this.LIZ.LJI();
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        return null;
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final JSONObject LJII() {
                    try {
                        return this.LIZ.LJII();
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        return null;
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final void LJIIIIZZ(String str2) {
                    try {
                        this.LIZ.LJIIIIZZ(str2);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC254801GYg
                public final void LJIIIZ(String str2, String str3, String str4, JSONObject jSONObject, Function1<? super JSONObject, Unit> function1) {
                    try {
                        this.LIZ.LJIIIZ(str2, str3, str4, jSONObject, function1);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }
            };
            concurrentHashMap.put(str, interfaceC254801GYg3);
            return interfaceC254801GYg3;
        }
    }
}
