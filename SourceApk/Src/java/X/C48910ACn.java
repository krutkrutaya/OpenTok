package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.forest.pollyfill.DefaultForestNetAPI;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ACn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48910ACn implements InterfaceC48900ACm {
    public static final C48910ACn LIZ = new C48910ACn();
    public static AbstractC48850ACh LIZIZ = new DefaultForestNetAPI();
    public static final ConcurrentHashMap<String, 0CQN> LIZJ = new ConcurrentHashMap<>();

    public static boolean LIZLLL(Map map, Map map2) {
        List<String> listLJJLIIIJLLLLLLLZ;
        Object obj;
        if (map == null) {
            return false;
        }
        String str = (String) map.get("vary");
        if (str != null && (!c0.LJJJJJ(str)) && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) != null && !listLJJLIIIJLLLLLLLZ.isEmpty()) {
            for (String str2 : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ(str2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("forest-append-");
                    sbLIZ.append(str2);
                    Object obj2 = map.get(02y4.LIZIZ(sbLIZ));
                    if (map2 == null || (obj = map2.get(str2)) == null) {
                        obj = "";
                    }
                    if (!Intrinsics.LJI(obj2, obj)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static AbstractC118590Jij LJ(0CQN r4, Object obj) {
        Set<String> setKeySet;
        if (obj == null || !(obj instanceof WebResourceRequest)) {
            return LIZIZ.LIZJ(r4, r4.LIZIZ.LIZ.LJJIII);
        }
        WebResourceRequest webResourceRequest = (WebResourceRequest) obj;
        if (!Intrinsics.LJI(webResourceRequest.getMethod().toLowerCase(Locale.ENGLISH), "get")) {
            return null;
        }
        Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        if (requestHeaders == null || (setKeySet = requestHeaders.keySet()) == null || !(setKeySet.contains("If-None-Match") || setKeySet.contains("If-Modified-Since"))) {
            return LIZIZ.LIZIZ(webResourceRequest, r4);
        }
        C0AJU.LJII("TTNetDepender", "cache exists in kernel", true);
        return null;
    }

    public static AbstractC118590Jij LJFF(Map map, AbstractC118590Jij abstractC118590Jij, 0MbB r6, 0CQN r7) {
        HashMap map2 = new HashMap();
        Map map3 = abstractC118590Jij.LJ;
        if (map3 == null) {
            map3 = new HashMap();
        }
        for (Map.Entry entry : map3.entrySet()) {
            map2.put(entry.getKey(), entry.getValue());
        }
        Object obj = map.get("last-modified");
        if (obj != null) {
            map2.put("If-Modified-Since", obj);
        }
        Object obj2 = map.get("etag");
        if (obj2 != null) {
            map2.put("If-None-Match", obj2);
        }
        AbstractC118590Jij abstractC118590JijLIZJ = LIZIZ.LIZJ(r7, map2);
        if (abstractC118590JijLIZJ == null) {
            r6.LIZJ(true);
        }
        return abstractC118590JijLIZJ;
    }

    public static 0KAH LJI(0MbB r5, AbstractC118590Jij abstractC118590Jij, 0CQN r7) {
        0KAH r0;
        C0AJU.LIZ.LJIIL("TTNetDepender", "doValidate");
        if (r7 != null) {
            try {
                r0 = LJII(r7, abstractC118590Jij);
                if (r0 == null) {
                }
                return r0;
            } catch (Throwable th) {
                th = th;
            }
        }
        r0 = LJIIIIZZ(abstractC118590Jij);
        th = null;
        if (r0 == null) {
            C0AJU.LIZJ("TTNetDepender", "revalidate failed, url: " + abstractC118590Jij.LIZ, th, true);
            r5.LIZJ(true);
            return null;
        }
        return r0;
    }

    public static 0KAH LJII(0CQN r15, AbstractC118590Jij abstractC118590Jij) throws Throwable {
        Unit unit;
        if (r15.LIZIZ.LIZ.LJJJI == 06aJ.LYNX_TEMPLATE && ForestExperiment.INSTANCE.getAddCSRFHeadersForLynxMainTemplate()) {
            Map<String, String> linkedHashMap = abstractC118590Jij.LJ;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            linkedHashMap.put("x-security-argus", "StaticResource/page/Spark");
            abstractC118590Jij.LJ = linkedHashMap;
        }
        0KAH r3 = null;
        Throwable th = null;
        while (true) {
            if (r15.LJ != EnumC115930JeR.LLJJIJIL) {
                C115820JeG c115820JeG = r15.LJII;
                int i = c115820JeG.LJIILIIL;
                boolean z = i > 0;
                c115820JeG.LJIILIIL = i - 1;
                if (z) {
                    try {
                        r3 = LJIIIIZZ(abstractC118590Jij);
                    } catch (1E4j e) {
                        C55970AbX.LIZJ("TTNetDepender", null, null, null, "Forest defined exception", null, null, e, null, null, 8046);
                    } catch (Throwable th2) {
                        th = th2;
                        C0AJU.LIZJ("TTNetDepender", "net error", th, true);
                    }
                    if (!0KAH.LJII.contains(Integer.valueOf(r3.LIZ))) {
                        return r3;
                    }
                    try {
                        r3.close();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
            }
            try {
                030D.constructor-impl(Boolean.valueOf(abstractC118590Jij.cancel()));
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
            if (r3 != null) {
                try {
                    r3.close();
                    unit = Unit.LIZ;
                } catch (Throwable th5) {
                    030D.constructor-impl(new 030F(th5));
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            if (th == null) {
                return null;
            }
            throw th;
        }
    }

    public static 0KAH LJIIIIZZ(AbstractC118590Jij abstractC118590Jij) {
        String strValueOf = String.valueOf(System.currentTimeMillis());
        try {
            0KAH r2 = LIZIZ.LIZLLL(abstractC118590Jij);
            r2.LIZIZ.put("forest-append-on-request", strValueOf);
            return r2;
        } catch (Throwable th) {
            try {
                030D.constructor-impl(Boolean.valueOf(abstractC118590Jij.cancel()));
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            C0AJU.LIZJ("TTNetDepender", "net error", th, true);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(java.util.Map r4, X.C0AVU r5, boolean r6, java.lang.Long r7) {
        /*
            if (r4 != 0) goto L3
            return
        L3:
            java.lang.String r0 = "content-type"
            java.lang.Object r0 = r4.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto Lf
            java.lang.String r0 = "text/html; charset=UTF-8"
        Lf:
            X.03K2 r3 = X.03K2.LIZJ(r0)
            if (r3 != 0) goto L70
            java.lang.String r2 = "text/html"
        L17:
            java.lang.String r1 = "utf-8"
        L1a:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            r5.LJJIFFI = r1
            r5.LJJIJ = r0
            java.lang.String r0 = "x-gecko-proxy-pkgid"
            java.lang.Object r0 = r4.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L6d
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L6d
            long r0 = r0.longValue()
        L44:
            r5.LJIIIZ = r0
            if (r7 != 0) goto L55
            X.0Abw r0 = X.C56220Abw.LIZ
            r0.getClass()
            long r0 = X.C56220Abw.LIZ(r4)
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
        L55:
            r5.LJIILIIL = r7
            X.0AFr r0 = r5.LIZ
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L6a
            if (r6 == 0) goto L6a
            X.0Abw r0 = X.C56220Abw.LIZ
            r0.getClass()
            java.util.Map r4 = X.C56220Abw.LJFF(r4)
        L6a:
            r5.LJIILLIIL = r4
            return
        L6d:
            r0 = 0
            goto L44
        L70:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r3.LIZIZ
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            java.lang.String r0 = r3.LIZJ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r0 = 0
            java.nio.charset.Charset r0 = r3.LIZ(r0)
            if (r0 == 0) goto L17
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L1a
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48910ACn.LJIIIZ(java.util.Map, X.0AVU, boolean, java.lang.Long):void");
    }

    public static void LJIIJ(0KAH r15, Map map, 0MbB r17, C0AVU c0avu) {
        File file;
        String str = r15.LIZJ.LIZ;
        Boolean boolValueOf = null;
        if (r15.LJFF(map)) {
            C59050AgV c59050AgVLJFF = r17.LJFF();
            if (c59050AgVLJFF == null) {
                r17.LIZJ(true);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cache is corrupted ");
                sbLIZ.append(str);
                C0AJU.LIZIZ("TTNetDepender", 02y4.LIZIZ(sbLIZ), null);
                return;
            }
            C0AJU c0aju = C0AJU.LIZ;
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", str), new Pair("headers", String.valueOf(r15.LIZIZ))});
            c0aju.getClass();
            C0AJU.LJIIIZ("TTNetDepender", "handleValidateResponse", "cache is valid", mapLJIIJJI, false);
            r15.close();
            try {
                if (r17.LIZ() && (file = r17.LIZJ) != null) {
                    boolValueOf = Boolean.valueOf(file.setLastModified(System.currentTimeMillis()));
                }
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            C56220Abw.LIZ.getClass();
            Map mapLJFF = C56220Abw.LJFF(map);
            ((HashMap) mapLJFF).putAll(r15.LIZIZ);
            try {
                AbstractC118590Jij abstractC118590Jij = r15.LIZJ;
                String str2 = abstractC118590Jij.LIZ;
                Map<String, String> mapLJII = abstractC118590Jij.LJ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                r17.LJI(str2, mapLJII, mapLJFF, c59050AgVLJFF);
                c0avu.LJI = true;
                c0avu.LJIJ = 0McR.NEGOTIATED;
                LJIIIZ(mapLJFF, c0avu, false, Long.valueOf(r17.LJ));
                c0avu.LJIILLIIL(c59050AgVLJFF);
            } catch (Throwable th2) {
                C55970AbX.LIZJ("TTNetDepender", null, null, null, "update failed", str, null, th2, null, null, 8014);
                r17.LIZJ(true);
                return;
            }
        } else {
            C56220Abw c56220Abw = C56220Abw.LIZ;
            int i = r15.LIZ;
            c56220Abw.getClass();
            if (200 > i || i >= 301) {
                r15.close();
                r17.LIZJ(true);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("content changed: ");
            sbLIZ2.append(str);
            C0AJU.LJII("TTNetDepender", 02y4.LIZIZ(sbLIZ2), false);
            c0avu.LJIILL(r15.LJI);
            c0avu.LJJIIZI = r15.LJ;
            LJIIIZ(r15.LIZIZ, c0avu, false, null);
        }
        c0avu.LIZIZ = true;
        c0avu.LIZLLL.LIZJ = r15.LIZ;
        c0avu.LJIILJJIL = r15;
    }

    public static void LJIIJJI(0CVC r0) {
        LIZIZ = r0;
    }

    public static void LJIIL(AbstractC118590Jij abstractC118590Jij, 0CQN r14, C0AVU c0avu) {
        0KAH r5;
        C54230AWz timer;
        String str;
        C54230AWz timer2;
        boolean zPush = MethodIDManager.push(137359);
        C0AJU.LIZ.LJIIL("TTNetDepender", "tryFetchOnline");
        try {
            r5 = LJII(r14, abstractC118590Jij);
            th = null;
        } catch (Throwable th) {
            th = th;
            r5 = null;
        }
        if (r5 == null) {
            C0AJU.LJFF("TTNetDepender", "tryFetchOnline", "fetch failed " + th, null, true);
            ResourceFetcher resourceFetcher = c0avu.LJIJJLI;
            if (resourceFetcher != null && (timer2 = resourceFetcher.getTimer()) != null) {
                timer2.LIZJ("load");
            }
            r14.LIZ(new 0dni(7, 0, "fetch failed, url: " + abstractC118590Jij.LIZ + ", error: " + th));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        r5.LIZJ = abstractC118590Jij;
        C0AJU.LJIIIZ("TTNetDepender", "tryFetchOnline", "response received", 02y9.LJIIJJI(new Pair[]{new Pair("url", abstractC118590Jij.LIZ), new Pair("http code", String.valueOf(r5.LIZ))}), true);
        int i = r5.LIZ;
        if (300 <= i && i < 400 && (str = (String) r5.LIZIZ.get("location")) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("redirect to ");
            sbLIZ.append(str);
            sbLIZ.append(", source url: ");
            sbLIZ.append(r14.LIZIZ.LIZ.LJJJJJ);
            C0AJU.LJII("TTNetDepender", 02y4.LIZIZ(sbLIZ), true);
            r14.LIZIZ(str, (0CQN) null);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        c0avu.LJIILJJIL = r5;
        C0AX2 c0ax2 = c0avu.LIZLLL;
        int i2 = r5.LIZ;
        c0ax2.LIZJ = i2;
        C56220Abw.LIZ.getClass();
        if (200 > i2 || i2 >= 301) {
            r5.close();
            r14.LIZ(new 0dni(7, r5.LIZ, "fetch failed, url: " + abstractC118590Jij.LIZ + ", code is " + r5.LIZ));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        c0avu.LJJIIZI = r5.LJ;
        c0avu.LJIILL(r5.LJI);
        LJIIIZ(r5.LIZIZ, c0avu, false, null);
        r14.LIZIZ.LJ = "cdn";
        ResourceFetcher resourceFetcher2 = c0avu.LJIJJLI;
        if (resourceFetcher2 != null && (timer = resourceFetcher2.getTimer()) != null) {
            timer.LIZJ("load");
        }
        r14.LIZJ();
        C0AJU.LJII("TTNetDepender", "request fetch task succeeded, " + abstractC118590Jij.LIZ, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC48900ACm
    public final Boolean LIZ(Uri uri, String str, boolean z, Set set, File file) {
        String name = file.getName();
        if (name == null) {
            name = "";
        }
        03KJ r1 = new 03KJ();
        0Mb7.LIZIZ(uri, str, set, new 1E4R(name, r1), z);
        return (Boolean) r1.element;
    }

    @Override // X.InterfaceC48900ACm
    public final void LIZIZ(0CQN r3) {
        AbstractC118590Jij abstractC118590Jij;
        Object obj = r3.LJIILIIL;
        if (!(obj instanceof AbstractC118590Jij) || (abstractC118590Jij = (AbstractC118590Jij) obj) == null) {
            return;
        }
        abstractC118590Jij.cancel();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02a3  */
    @Override // X.InterfaceC48900ACm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0CQN r31) {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48910ACn.LIZJ(X.0CQN):void");
    }
}
