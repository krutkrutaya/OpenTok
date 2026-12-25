package X;

import android.webkit.MimeTypeMap;
import android.webkit.WebResourceResponse;
import com.bytedance.forest.experiments.ForestExperiment;
import com.google.gson.Gson;
import java.io.InputStream;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Abw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56220Abw {
    public static final C56220Abw LIZ = new C56220Abw();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"no-store", "no-cache", "max-age=0", "max-age=0", "must-revalidate", "proxy-revalidate"});
    public static final Gson LIZJ = new Gson();

    public static long LIZ(Map map) {
        Long lValueOf;
        String strLJJZZIII;
        String strLJLIIIL;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Long lLJIILIIL;
        String str = (String) map.get("forest-append-on-request");
        long jCurrentTimeMillis = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? System.currentTimeMillis() : lLJIILIIL.longValue();
        String str2 = (String) map.get("cache-control");
        if (str2 != null && (strLJJZZIII = c0.LJJZZIII(str2, "max-age=", str2)) != null && (strLJLIIIL = c0.LJLIIIL(',', strLJJZZIII, strLJJZZIII)) != null && (numLJIIJJI = 02xx.LJIIJJI(strLJLIIIL)) != null) {
            int iIntValue = numLJIIJJI.intValue();
            String str3 = (String) map.get("age");
            return jCurrentTimeMillis + ((iIntValue - ((str3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI2.intValue())) * 1000);
        }
        String str4 = (String) map.get("expires");
        if (str4 == null) {
            return jCurrentTimeMillis;
        }
        try {
            lValueOf = Long.valueOf(new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss z", Locale.ENGLISH).parse(str4).getTime());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        Long l = lValueOf;
        return l != null ? l.longValue() : jCurrentTimeMillis;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r2, boolean r3) {
        /*
            if (r3 == 0) goto L11
            r1 = 46
            java.lang.String r0 = ""
            java.lang.String r1 = kotlin.text.c0.LJL(r1, r2, r0)
            java.util.Locale r0 = java.util.Locale.ENGLISH
            java.lang.String r1 = r1.toLowerCase(r0)
        L10:
            return r1
        L11:
            java.lang.String r1 = android.webkit.MimeTypeMap.getFileExtensionFromUrl(r2)     // Catch: java.lang.Throwable -> L22
            if (r1 == 0) goto L1f
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L22
            if (r0 == 0) goto L1f
            r0 = 0
            goto L20
        L1f:
            r0 = 1
        L20:
            if (r0 == 0) goto L10
        L22:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56220Abw.LIZIZ(java.lang.String, boolean):java.lang.String");
    }

    public static Map LIZJ(String str) {
        HashMap map;
        try {
            map = (HashMap) LIZJ.LJI(str, new HashMap().getClass());
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static WebResourceResponse LIZLLL(String str, String str2, InputStream inputStream, String str3, Map map, boolean z) {
        Set setEntrySet;
        Map map2 = map;
        if (Intrinsics.LJI(str, "unknown")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(", cannot resolve mimetype, ");
            sbLIZ.append(str3);
            sbLIZ.append(", headers: ");
            sbLIZ.append((map2 == null || (setEntrySet = map2.entrySet()) == null) ? null : 03SI.LJJLIIIJLJLI(setEntrySet, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1E4a(), 31));
            C0AJU.LIZJ("header", 02y4.LIZIZ(sbLIZ), null, true);
            return null;
        }
        if (inputStream != null) {
            if (map2 == null) {
                try {
                    map2 = new HashMap();
                } catch (Exception unused) {
                }
            }
            if (map2.get("Access-Control-Allow-Origin") == null && map2.get("access-control-allow-origin") == null && (!ForestExperiment.INSTANCE.getOptimizeAccessControl() || z)) {
                map2.put("access-control-allow-origin", "*");
            }
            if (Intrinsics.LJI("font/ttf", str)) {
                return new WebResourceResponse(str, str2, 200, "OK", map2, inputStream);
            }
            WebResourceResponse webResourceResponse = new WebResourceResponse(str, str2, inputStream);
            webResourceResponse.setResponseHeaders(map2);
            return webResourceResponse;
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LJ(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case 3401:
                if (str.equals("js")) {
                    return "application/x-javascript";
                }
                break;
            case 98819:
                if (str.equals("css")) {
                    return "text/css";
                }
                break;
            case 102340:
                if (str.equals("gif")) {
                    return "image/gif";
                }
                break;
            case 104085:
                if (str.equals("ico")) {
                    return "image/x-icon";
                }
                break;
            case 105441:
                if (str.equals("jpg")) {
                    return "image/jpeg";
                }
                break;
            case 111145:
                if (str.equals("png")) {
                    return "image/png";
                }
                break;
            case 114276:
                if (str.equals("svg")) {
                    return "image/svg+xml";
                }
                break;
            case 115174:
                if (str.equals("ttf")) {
                    return "font/ttf";
                }
                break;
            case 3213227:
                if (str.equals("html")) {
                    return "text/html";
                }
                break;
            case 3268712:
                if (str.equals("jpeg")) {
                    return "image/jpeg";
                }
                break;
            case 3271912:
                if (str.equals("json")) {
                    return "application/json";
                }
                break;
            case 3645340:
                if (str.equals("webp")) {
                    return "image/webp";
                }
                break;
            case 3655064:
                if (str.equals("woff")) {
                    return "font/woff";
                }
                break;
            case 113307034:
                if (str.equals("woff2")) {
                    return "font/woff2";
                }
                break;
        }
        return MimeTypeMap.getSingleton().getMimeTypeFromExtension(str);
    }

    public static Map LJFF(Map map) {
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!w.LJJIIZ((String) entry.getKey(), "forest-append-", false)) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        return map2;
    }
}
