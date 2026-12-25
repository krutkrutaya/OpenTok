package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.debug.MonitorDebugTool;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299491aew {
    public static final C299491aew LIZ = new C299491aew();
    public static final HashMap<String, 1R5l> LIZIZ = new HashMap<>();
    public static final HashMap<String, 1R5l> LIZJ = new HashMap<>();
    public static final HashSet<String> LIZLLL = new HashSet<>();
    public static final long LJ = 20000;
    public static final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public static volatile WeakHashMap<View, C299481aev> LJI = new WeakHashMap<>();
    public static boolean LJII;
    public static final 0DCz LJIIIIZZ;
    public static final String LJIIIZ;
    public static final String LJIIJ;
    public static final boolean LJIIJJI;

    static {
        0DCz r2 = new 0DCz(true, false, "WEB_COMMON", (String) null, Long.MAX_VALUE, 18);
        r2.LIZ("COMMON");
        r2.LIZLLL(C0DP8.VIEW_ENGINE_TYPE.getKey(), "web");
        LJIIIIZZ = r2;
        LJIIIZ = "web";
        LJIIJ = "";
        LJIIJJI = true;
    }

    public static 1R5l LIZ(1R5l r8) {
        String[] strArr;
        JSONArray jSONArrayLJI;
        String strLIZIZ;
        1R5l r5 = new 1R5l();
        r8.LJFF = r8.LJFF;
        r5.LJI = r8.LJI;
        r5.LJIIJ = !TextUtils.isEmpty(r8.LJIIJ) ? r8.LJIIJ : null;
        r5.LJ = r8.LJ;
        r5.LIZJ = r8.LIZJ;
        r5.LIZIZ = r8.LIZIZ;
        r5.LIZ = r8.LIZ;
        r5.LJFF = r8.LJFF;
        r5.LJII = r8.LJII;
        r5.LJIIIZ = TextUtils.isEmpty(r8.LJIIIZ) ? "SlardarHybrid('config',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:['DOMContentLoaded','load']}}});" : r8.LJIIIZ;
        r5.LJIIIIZZ = r8.LJIIIIZZ;
        if (!TextUtils.isEmpty(r8.LIZLLL)) {
            JSONObject jSONObjectLJIILL = 0Cgu.LJIILL(r8.LIZLLL);
            if (0Cgu.LJIIIIZZ("webview_classes", jSONObjectLJIILL) == null) {
                strArr = r5.LIZ;
            } else {
                String str = r8.LIZLLL;
                strArr = new String[0];
                if (!TextUtils.isEmpty(str) && (jSONArrayLJI = 0Cgu.LJI("webview_classes", 0Cgu.LJIILL(str))) != null) {
                    strArr = new String[jSONArrayLJI.length()];
                    int length = jSONArrayLJI.length();
                    for (int i = 0; i < length; i++) {
                        try {
                            strArr[i] = JSONArrayProtectorUtils.getString(jSONArrayLJI, i);
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
            r5.LIZ = strArr;
            r5.LJ = 0Cgu.LJIIIIZZ("webview_is_need_monitor", jSONObjectLJIILL) == null ? r5.LJ : 0Cgu.LJIILL(r8.LIZLLL).optBoolean("webview_is_need_monitor", false);
            if (TextUtils.isEmpty(r8.LIZLLL)) {
                strLIZIZ = r5.LJIIIZ;
            } else {
                0rJ6 r4 = new 0rJ6(r8.LIZLLL);
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                0Cgu.LJIILJJIL(jSONObject, "monitors", jSONObject2);
                0Cgu.LJIILJJIL(jSONObject, "sendCommonParams", r4.LJ);
                0rJ6.LIZ(jSONObject2, r4.LIZ);
                0rJ6.LIZ(jSONObject2, r4.LIZIZ);
                0rJ6.LIZ(jSONObject2, r4.LIZJ);
                0rJ6.LIZ(jSONObject2, r4.LIZLLL);
                String strI3 = 00fM.I3(jSONObject);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SlardarHybrid('config', ");
                sbLIZ.append(strI3);
                sbLIZ.append(")");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            r5.LJIIIZ = strLIZIZ;
        }
        return r5;
    }

    public static C284931aHS LIZIZ(WebView webView) {
        Class<?> cls;
        Class<?> cls2;
        HashMap<String, 1R5l> map;
        1R5l r3;
        if (webView == null) {
            return new C284931aHS("view is null", null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(webView.hashCode());
        sbLIZ.append("");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String name = webView.getClass().getName();
        1R5l r32 = LIZJ.get(strLIZIZ);
        if (r32 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mWebViewObjs:");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" viewClass:");
            sbLIZ2.append(name);
            return new C284931aHS(02y4.LIZIZ(sbLIZ2), r32);
        }
        HashMap<String, 1R5l> map2 = LIZIZ;
        1R5l r33 = map2.get(name);
        if (r33 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("mWebViewClasses:");
            sbLIZ3.append(name);
            return new C284931aHS(02y4.LIZIZ(sbLIZ3), r33);
        }
        if (LIZLLL.contains(name)) {
            return new C284931aHS("webViewClazz in mWebViewMissClasses", null);
        }
        Iterator it = new HashSet(map2.keySet()).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                cls = Class.forName(name);
            } catch (Throwable th) {
                0DO8.LIZIZ(th);
                cls = null;
            }
            try {
                cls2 = Class.forName(str);
            } catch (Throwable th2) {
                0DO8.LIZIZ(th2);
                cls2 = null;
            }
            if (cls != null && cls2 != null && cls2.isAssignableFrom(cls) && (r3 = (map = LIZIZ).get(str)) != null) {
                map.put(name, r3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(name);
                sbLIZ4.append(" isAssignedFrom:");
                sbLIZ4.append(str);
                return new C284931aHS(02y4.LIZIZ(sbLIZ4), r3);
            }
        }
        LIZLLL.add(name);
        return new C284931aHS("objects classes superclass all miss", null);
    }

    public static C299481aev LIZJ(WebView webView) {
        C299481aev c299481aev;
        C299481aev c299481aev2 = LJI.get(webView);
        if (c299481aev2 != null) {
            return c299481aev2;
        }
        synchronized (LJI) {
            WeakHashMap<View, C299481aev> weakHashMap = LJI;
            C299481aev c299481aev3 = weakHashMap.get(webView);
            if (c299481aev3 == null) {
                c299481aev3 = new C299481aev(webView);
                weakHashMap.put(webView, c299481aev3);
            }
            c299481aev = c299481aev3;
        }
        return c299481aev;
    }

    public static void LIZLLL(WebView webView, 0C3r r1, JSONObject jSONObject) {
        C299501aex c299501aex = (C299501aex) LIZJ(webView).LLJJLIIIJLLLLLLLZ;
        if (c299501aex != null) {
            c299501aex.LJJI(r1, jSONObject);
        } else {
            r1.onEventTerminated(0G84.INVALID_CASE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(android.webkit.WebView r11, android.webkit.RenderProcessGoneDetail r12, X.C299641afB r13) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299491aew.LJ(android.webkit.WebView, android.webkit.RenderProcessGoneDetail, X.1afB):void");
    }

    public static boolean LJFF(WebView webView) {
        boolean z;
        try {
            1R5l r0 = LIZIZ(webView).LIZIZ;
            z = r0 != null ? r0.LJ : true;
        } catch (Exception e) {
            0DO8.LIZIZ(e);
            z = false;
        }
        if (LJII != z) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isNeedMonitor: ");
            sbLIZ.append(z);
            0DGS.LJFF("WebViewMonitorHelperImp", 02y4.LIZIZ(sbLIZ));
            LJII = z;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1af0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(android.webkit.WebView r10, java.lang.String r11) {
        /*
            X.1aev r2 = LIZJ(r10)
            int r0 = r2.LLLF
            int r0 = r0 + 1
            r2.LLLF = r0
            java.util.HashMap<java.lang.String, java.lang.Long> r3 = r2.LLLFF
            X.0DCz r1 = r2.LIZIZ()
            X.1aez r0 = X.EnumC299521aez.ON_LOAD_URL
            r6 = 0
            long r0 = r1.LIZIZ(r0, r6)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.put(r11, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r11)
            r3 = 0
            java.lang.String r4 = "about:blank"
            if (r0 != 0) goto L2d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r11)
            if (r0 == 0) goto L45
        L2d:
            T extends X.0FTK r0 = r2.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Ld8
            java.lang.String r1 = r0.LLJJIJIL
        L33:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L45
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 != 0) goto L45
            r2.LJIILLIIL(r3)
            r2.LJIILIIL()
        L45:
            boolean r0 = com.bytedance.android.monitorV2.debug.MonitorDebugTool.skipWhiteListInjectCheck()
            if (r0 != 0) goto L56
            X.041q r0 = X.041q.LIZ
            r0.getClass()
            boolean r0 = X.041q.LJI(r11)
            if (r0 != 0) goto Lb7
        L56:
            X.0Caf r5 = X.0Caf.WEB_UNRESPONSIVE_DETECTION
            boolean r0 = r5.not()
            if (r0 != 0) goto Lb7
            X.1ZI0 r0 = r2.LLLI
            if (r0 == 0) goto L68
            r0.LJIIIIZZ = r3
            r0.LIZLLL = r6
            r2.LLLI = r6
        L68:
            java.lang.String r4 = "detect_interval"
            r0 = 2000(0x7d0, double:9.88E-321)
            long r7 = r5.getLongOption(r4, r0)
            java.lang.String r1 = "latency_threshold"
            r0 = 3
            int r9 = r5.getIntOption(r1, r0)
            X.1ZI0 r5 = new X.1ZI0
            java.lang.ref.WeakReference<android.webkit.WebView> r6 = r2.LLJLL
            X.1af0 r10 = new X.1af0
            r10.<init>()
            r5.<init>(r6, r7, r9, r10)
            r2.LLLI = r5
            java.lang.Object r4 = r6.get()
            android.webkit.WebView r4 = (android.webkit.WebView) r4
            if (r4 == 0) goto L9d
            java.lang.String r0 = "http://"
            boolean r0 = kotlin.text.w.LJJIIZ(r11, r0, r3)
            if (r0 != 0) goto Lc1
            java.lang.String r0 = "https://"
            boolean r0 = kotlin.text.w.LJJIIZ(r11, r0, r3)
            if (r0 != 0) goto Lc1
        L9d:
            java.lang.Object r3 = r6.get()
            android.webkit.WebView r3 = (android.webkit.WebView) r3
            if (r3 == 0) goto Lb7
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto Lb7
            android.webkit.WebViewRenderProcessClient r1 = r3.getWebViewRenderProcessClient()
            X.1ZI2 r0 = new X.1ZI2
            r0.<init>(r1, r5)
            r3.setWebViewRenderProcessClient(r0)
        Lb7:
            Y.ARunnableS34S1100000_44_I1 r1 = new Y.ARunnableS34S1100000_44_I1
            r0 = 0
            r1.<init>(r2, r11, r0)
            X.043s.LIZJ(r1)
            return
        Lc1:
            java.util.concurrent.atomic.AtomicInteger r0 = new java.util.concurrent.atomic.AtomicInteger
            r0.<init>(r3)
            r5.LJ = r0
            java.lang.String r1 = r5.LJII
            X.1QbH r0 = X.1QbH.LIZ
            r4.evaluateJavascript(r1, r0)
            java.util.concurrent.atomic.AtomicInteger r0 = new java.util.concurrent.atomic.AtomicInteger
            r0.<init>(r3)
            r5.LIZ(r0)
            goto L9d
        Ld8:
            r1 = r6
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299491aew.LJI(android.webkit.WebView, java.lang.String):void");
    }

    public static void LJII(WebView webView) {
        C299501aex c299501aex = (C299501aex) LIZJ(webView).LLJJLIIIJLLLLLLLZ;
        if (c299501aex != null) {
            C52180Ffg.LIZIZ(c299501aex);
            c299501aex.LJIJ().LJIIJ = 3;
            C299571af4 c299571af4LJIJ = c299501aex.LJIJ();
            0DCz r5 = c299501aex.LJFF();
            if (c299571af4LJIJ.LJ == 0) {
                c299571af4LJIJ.LJ = r5.LIZIZ(EnumC299521aez.ON_PAGE_FINISHED, (Long) null);
            }
            c299501aex.LJJII();
        }
    }

    public static void LJIIIIZZ(WebView webView, 0C3r r11) throws JSONException {
        0DCz r1;
        WeakReference<WebView> weakReference;
        String str;
        C299501aex c299501aex;
        C299561af3 c299561af3;
        0DCz r12;
        C299481aev c299481aevLIZJ = LIZJ(webView);
        c299481aevLIZJ.LLJJJJ = true;
        0DCz r13 = c299481aevLIZJ.LIZIZ();
        C0DP8 c0dp8 = C0DP8.VIEW_IS_PAGE_STARTED;
        String key = c0dp8.getKey();
        Boolean bool = Boolean.TRUE;
        r13.LIZLLL(key, bool);
        c299481aevLIZJ.LJFF();
        C52060FfU.LIZ(c299481aevLIZJ);
        WebView webViewLJIIL = c299481aevLIZJ.LJIIL();
        boolean z = webViewLJIIL != null && webViewLJIIL.getVisibility() == 0;
        c299481aevLIZJ.LLJJL = z;
        c299481aevLIZJ.LIZIZ().LIZLLL(C0DP8.VIEW_IS_VISIBLE_ON_PAGE_STARTED.getKey(), Boolean.valueOf(z));
        c299481aevLIZJ.LLJJJJ = true;
        c299481aevLIZJ.LIZIZ().LIZLLL(c0dp8.getKey(), bool);
        C299491aew c299491aew = c299481aevLIZJ.LLJLILLLLZIIL;
        WebView webViewLJIIL2 = c299481aevLIZJ.LJIIL();
        c299491aew.getClass();
        C284931aHS c284931aHSLIZIZ = LIZIZ(webViewLJIIL2);
        int i = 03Sb.LIZ;
        String str2 = c299481aevLIZJ.LLJLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use config ");
        sbLIZ.append(c284931aHSLIZIZ);
        0DGS.LJFF(str2, 02y4.LIZIZ(sbLIZ));
        1R5l r0 = c284931aHSLIZIZ.LIZIZ;
        String name = null;
        if (r0 != null && r0.LIZJ != null && c299481aevLIZJ.LJIIL() != null) {
            HashMap map = new HashMap();
            WebView webViewLJIIL3 = c299481aevLIZJ.LJIIL();
            map.put("config_from_class", String.valueOf(webViewLJIIL3 != null ? webViewLJIIL3.getClass() : null));
            043h.LIZIZ((String) null, "interface_monitor", map, (Map) null);
        }
        c299481aevLIZJ.LLJZ = c284931aHSLIZIZ.LIZIZ;
        0DCz r3 = c299481aevLIZJ.LIZIZ();
        String key2 = C0DP8.VAID.getKey();
        1R5l r02 = c299481aevLIZJ.LLJZ;
        r3.LIZLLL(key2, r02 != null ? r02.LJI : null);
        String str3 = ((0Bpy) r11).LJFF.LIZ;
        if (c299481aevLIZJ.LLJL != 0) {
            Intrinsics.LJI(str3, LJIIJ);
            C299501aex c299501aex2 = (C299501aex) c299481aevLIZJ.LLJL;
            if (c299501aex2 != null) {
                c299501aex2.LJIJJ();
            }
            c299481aevLIZJ.LLJL = null;
        }
        if (1SGy.LIZ.contains(str3)) {
            c299481aevLIZJ.LLJJLIIIJLLLLLLLZ = null;
            c299481aevLIZJ.LLJL = null;
            r11.onEventTerminated(0G84.BLOCK_LIST);
            return;
        }
        Long l = c299481aevLIZJ.LLLFF.get(str3);
        if (l != null) {
            if (c299481aevLIZJ.LLJJLIIIJLLLLLLLZ == 0 || !c299481aevLIZJ.LLJJJJJIL) {
                c299481aevLIZJ.LLJJLIIIJLLLLLLLZ = new C299501aex(c299481aevLIZJ, str3);
            }
            T t = c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
            if (t != 0) {
                t.LJIILJJIL(!c299481aevLIZJ.LLJJJJJIL);
            }
            C299501aex c299501aex3 = (C299501aex) c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
            if (c299501aex3 != null) {
                if (c299501aex3.LLJJIJIL.length() == 0) {
                    c299501aex3.LJIILL(str3);
                }
                c299501aex3.LLLIIII = true;
                c299501aex3.LLJZIJLIL = l.longValue();
                T t2 = c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
                if (t2 != 0 && (r12 = t2.LJFF()) != null) {
                    r12.LIZIZ(EnumC299521aez.ON_PAGE_STARTED, (Long) null);
                }
            }
            c299481aevLIZJ.LLLFF.remove(str3);
        } else if (0Caf.WEB_JUMP_EXIT_LAST_SESSION.isEnabled()) {
            C299501aex c299501aex4 = (C299501aex) c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
            if (c299501aex4 != null) {
                c299501aex4.LJIJJ();
            }
            C299501aex c299501aex5 = new C299501aex(c299481aevLIZJ, str3);
            c299481aevLIZJ.LLJJLIIIJLLLLLLLZ = c299501aex5;
            c299501aex5.LLLIIII = false;
            c299501aex5.LJIILJJIL(!c299481aevLIZJ.LLJJJJJIL);
            c299501aex5.LLJZIJLIL = System.currentTimeMillis();
            T t3 = c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
            if (t3 != 0 && (r1 = t3.LJFF()) != null) {
                r1.LIZIZ(EnumC299521aez.ON_PAGE_STARTED, (Long) null);
            }
        } else {
            C299501aex c299501aex6 = new C299501aex(c299481aevLIZJ, str3);
            c299481aevLIZJ.LLJJLIIIJLLLLLLLZ = c299501aex6;
            c299501aex6.LLJZIJLIL = System.currentTimeMillis();
        }
        T t4 = c299481aevLIZJ.LLJL;
        if (Intrinsics.LJI(str3, t4 != 0 ? t4.LLJJIJIL : null) && (c299501aex = (C299501aex) c299481aevLIZJ.LLJL) != null && (c299561af3 = c299501aex.LLLF) != null && ((0C3L) c299561af3).LJ == C51320FeI.LIZ()) {
            C299501aex c299501aex7 = (C299501aex) c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
            if (c299501aex7 != null) {
                c299501aex7.LLLIIIIL = false;
                return;
            }
            return;
        }
        C299501aex c299501aex8 = (C299501aex) c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
        if (c299501aex8 != null) {
            c299501aex8.LJIIJ();
            if (!Intrinsics.LJI(c299501aex8.LLJJIJIL, "about:blank")) {
                1R5l r03 = c299501aex8.LLJLLL.LLJZ;
                if (r03 == null || (str = r03.LJFF) == null) {
                    str = "";
                }
                c299501aex8.LJIIL(str);
                c299501aex8.LLLFF = c299501aex8.LLJLLL.LIZ();
                C299481aev c299481aev = c299501aex8.LLJLLL;
                c299481aev.getClass();
                c299501aex8.LLLFFI = new C50150FcP(c299481aev.LLJJIJIL);
                c299501aex8.LJJIFFI();
                ((0Bpy) r11).LJFF = c299501aex8.LLLF;
                c299501aex8.LJIJ().LJIIJ = 1;
                c299501aex8.LJIJ().LJII = c299501aex8.LJFF().LIZIZ(EnumC299521aez.ON_PAGE_SHOW_START, (Long) null);
                C299571af4 c299571af4LJIJ = c299501aex8.LJIJ();
                boolean z2 = c299501aex8.LLLIIII;
                0DCz r8 = c299501aex8.LJFF();
                if (c299571af4LJIJ.LIZLLL == 0) {
                    c299571af4LJIJ.LIZLLL = r8.LIZIZ(EnumC299521aez.ON_PAGE_STARTED, (Long) null);
                }
                c299571af4LJIJ.LJIIL = z2;
                c299501aex8.LJJII();
                JSONObject jSONObject = new JSONObject();
                C0DbH.LJII(jSONObject, "invoke_ts", Long.valueOf(System.currentTimeMillis()));
                View view = c299501aex8.LLJLLL.LL.get();
                if (view != null) {
                    name = view.getClass().getName();
                } else {
                    0DGS.LIZIZ("MonitorViewSession", "view is null or not lynxview");
                }
                C0DbH.LJII(jSONObject, "native_view", name);
                c299501aex8.LJJI(r11, jSONObject);
            }
        }
        c299481aevLIZJ.LLJL = c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
        c299481aevLIZJ.LJ();
        if (c299481aevLIZJ.LLLI == null || (weakReference = c299481aevLIZJ.LLJLL) == null) {
            return;
        }
        weakReference.get();
    }

    public static void LJIIIZ(WebView webView, int i) {
        String url;
        String str;
        String str2;
        0CYH r1;
        C299481aev c299481aevLIZJ = LIZJ(webView);
        WebView webViewLJIIL = c299481aevLIZJ.LJIIL();
        if (webViewLJIIL != null && !webViewLJIIL.getSettings().getJavaScriptEnabled()) {
            webViewLJIIL.getSettings().setJavaScriptEnabled(true);
        }
        C299501aex c299501aex = (C299501aex) c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
        if (c299501aex != null) {
            WebView webViewLJIIL2 = c299501aex.LLJLLL.LJIIL();
            if (webViewLJIIL2 != null && i >= c299501aex.LLLFZ) {
                if (!webViewLJIIL2.getSettings().getJavaScriptEnabled()) {
                    webViewLJIIL2.getSettings().setJavaScriptEnabled(true);
                }
                try {
                    if (!0Caf.WebScriptInject.not() && (((url = webViewLJIIL2.getUrl()) == null || !Intrinsics.LJI(url, "about:blank")) && !c299501aex.LLLIIIIL)) {
                        0C3N r8 = 0C3N.webInject;
                        if (!r8.isEnabled() || !0C3N.webDomainWhiteList.isEnabled() || MonitorDebugTool.skipWhiteListInjectCheck() || c299501aex.LJIJJLI(url)) {
                            041q r2 = 041q.LIZ;
                            if (r2 == null || (r1 = 041q.LJIIIIZZ) == null || !0Caf.WebScriptInjectProvider.isEnabled()) {
                                String url2 = webViewLJIIL2.getUrl();
                                r2.getClass();
                                if ((!041q.LJI(url2) || MonitorDebugTool.skipWhiteListInjectCheck()) && !TextUtils.isEmpty(url) && !c299501aex.LLLIIIIL) {
                                    1R5l r0 = c299501aex.LLJLLL.LLJZ;
                                    if (r0 == null) {
                                        str = "SlardarHybrid('config',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:['DOMContentLoaded','load']}}});";
                                        str2 = "";
                                    } else {
                                        str = r0.LJIIIZ;
                                        str2 = r0.LJIIJ;
                                    }
                                    webViewLJIIL2.evaluateJavascript(0pyw.LIZ(webViewLJIIL2.getContext(), str2, str, r8.isEnabled()), null);
                                    c299501aex.LJIL(System.currentTimeMillis());
                                    int i2 = 03Sb.LIZ;
                                    String str3 = c299501aex.LLJZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("injectJsScript : ");
                                    sbLIZ.append(url);
                                    0DGS.LIZ(str3, 02y4.LIZIZ(sbLIZ));
                                    043h.LIZIZ(((0C3L) c299501aex.LLLF).LIZIZ, "jssdk_load", (Map) null, (Map) null);
                                }
                            } else {
                                r1.LIZ(webViewLJIIL2);
                                c299501aex.LJIL(System.currentTimeMillis());
                            }
                        }
                    }
                } catch (Exception e) {
                    0DO8.LIZIZ(e);
                }
            }
            C299571af4 c299571af4LJIJ = c299501aex.LJIJ();
            0DCz r6 = c299501aex.LJFF();
            if (i == 100 && c299571af4LJIJ.LJFF == 0) {
                c299571af4LJIJ.LJFF = r6.LIZIZ(EnumC299521aez.ON_PAGE_PROGRESS_FINISHED, (Long) null);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1af5] */
    public static void LJIIJ(WebView webView) {
        final C299481aev c299481aevLIZJ = LIZJ(webView);
        c299481aevLIZJ.LLJJLIIIJLLLLLLLZ = new C299501aex(c299481aevLIZJ);
        c299481aevLIZJ.LJIILL(EnumC299521aez.CREATED, c299481aevLIZJ.LIZIZ());
        WebView webViewLJIIL = c299481aevLIZJ.LJIIL();
        if (webViewLJIIL != null) {
            if (c299481aevLIZJ.LLLFFI == null) {
                c299481aevLIZJ.LLLFFI = new View.OnAttachStateChangeListener(c299481aevLIZJ) { // from class: X.1af5
                    public final C299481aev LL;

                    {
                        this.LL = c299481aevLIZJ;
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view) {
                        if (view instanceof WebView) {
                            C299481aev c299481aev = this.LL;
                            if (c299481aev.LLJLLIL) {
                                return;
                            }
                            c299481aev.LLJLLIL = true;
                            c299481aev.LJIILL(EnumC299521aez.ATTACHED, c299481aev.LIZIZ());
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view) {
                        T t;
                        if (view instanceof WebView) {
                            C299481aev c299481aev = this.LL;
                            c299481aev.getClass();
                            c299481aev.LJIILL(EnumC299521aez.DETACHED, c299481aev.LIZIZ());
                            c299481aev.LJIIJ();
                            if (!c299481aev.LLJJJJ || (t = c299481aev.LLJJLIIIJLLLLLLLZ) == 0) {
                                return;
                            }
                            t.LJIIIZ();
                        }
                    }
                };
            }
            ViewOnAttachStateChangeListenerC299581af5 viewOnAttachStateChangeListenerC299581af5 = c299481aevLIZJ.LLLFFI;
            if (viewOnAttachStateChangeListenerC299581af5 != null) {
                webViewLJIIL.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC299581af5);
                webViewLJIIL.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC299581af5);
            }
        }
        c299481aevLIZJ.LJIIZILJ();
        043s.LIZLLL(new ARunnableS93S0100000_44_I1(c299481aevLIZJ, 1));
    }

    public static void LJIIJJI(WebView webView) {
        ViewOnAttachStateChangeListenerC299581af5 viewOnAttachStateChangeListenerC299581af5;
        C299481aev c299481aevLIZJ = LIZJ(webView);
        c299481aevLIZJ.LJIIJ();
        c299481aevLIZJ.LJIILL(EnumC299521aez.DESTROYED, c299481aevLIZJ.LIZIZ());
        WebView webViewLJIIL = c299481aevLIZJ.LJIIL();
        if (webViewLJIIL != null && (viewOnAttachStateChangeListenerC299581af5 = c299481aevLIZJ.LLLFFI) != null) {
            webViewLJIIL.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC299581af5);
        }
        1ZI0 r1 = c299481aevLIZJ.LLLI;
        if (r1 != null) {
            r1.LJIIIIZZ = false;
            r1.LIZLLL = null;
            c299481aevLIZJ.LLLI = null;
        }
        0DCz r0 = c299481aevLIZJ.LIZIZ();
        r0.getClass();
        0C0I r12 = 0C0I.LIZ;
        String str = r0.LIZ;
        r12.getClass();
        0C0I.LJIJ(str);
        Map<String, InterfaceC52100FfY> map = C52060FfU.LIZ.get(c299481aevLIZJ);
        if (map != null) {
            map.clear();
        }
        String strLIZIZ = "";
        if (webView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(webView.hashCode());
            sbLIZ.append("");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        LIZJ.remove(strLIZIZ);
        WebViewMonitorHelper.getInstance().getMonitorContext().getClass();
    }

    public static void LJIIL(WebView webView, String str, String str2, String str3, String str4) {
        C299481aev c299481aevLIZJ = LIZJ(webView);
        JSONObject jSONObject = new JSONObject();
        0Cgu.LJIILIIL("res_status", str, jSONObject);
        0Cgu.LJIILIIL("res_type", str2, jSONObject);
        0Cgu.LJIILIIL("res_url", str3, jSONObject);
        0Cgu.LJIILIIL("container", "web", jSONObject);
        0Cgu.LJIILIIL("res_version", str4, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0C2r r1 = new 0C2r("bd_monitor_get_resource");
        r1.LIZIZ = "";
        r1.LIZLLL = jSONObject;
        r1.LJ = null;
        r1.LJFF = null;
        r1.LJII = jSONObject2;
        r1.LIZIZ(0);
        0C38 r12 = r1.LIZ();
        0Bq1 r0 = new 0Bq1();
        r0.LJIILIIL = r12;
        r0.LIZLLL();
        c299481aevLIZJ.LJIIIZ(r0);
    }
}
