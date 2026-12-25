package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal;
import com.ss.android.ugc.aweme.ad.monitor.model.PaymentContext;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1R8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8T {
    public static final C1R8T LIZ = new C1R8T();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();
    public static final 02zH LJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(440));

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static ConfidenceLevel LIZ(String str) {
        String lowerCase;
        if (str != null && (lowerCase = str.toLowerCase(Locale.ROOT)) != null) {
            switch (lowerCase.hashCode()) {
                case -1078030475:
                    if (!lowerCase.equals("medium")) {
                    }
                    break;
                case -1074341483:
                    if (!lowerCase.equals("middle")) {
                    }
                    break;
                case 49:
                    if (!lowerCase.equals("1")) {
                    }
                    break;
                case BaseNotice.RECOMMEND_LIVE /* 50 */:
                    if (!lowerCase.equals("2")) {
                    }
                    break;
                case 51:
                    if (!lowerCase.equals("3")) {
                    }
                    break;
                case 107348:
                    if (!lowerCase.equals("low")) {
                    }
                    break;
                case 3202466:
                    if (!lowerCase.equals("high")) {
                    }
                    break;
            }
        }
        return null;
    }

    public static Map LIZIZ(C1R8T c1r8t, 0GC6 r6, Map map, String str, String str2, String str3, String str4, int i) {
        030F r3;
        String lowerCase;
        if ((i & 2) != 0) {
            map = 02y9.LJII();
        }
        String path = null;
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            str4 = LIZLLL.get(r6.getContainerId());
        }
        c1r8t.getClass();
        if (str == null) {
            str = r6.getCurrentUrlOrWebUrl();
        }
        if (str != null) {
            try {
                r3 = UriProtector.parse(str);
            } catch (Throwable th) {
                r3 = new 030F(th);
                030D.constructor-impl(r3);
            }
        } else {
            r3 = null;
        }
        030D.constructor-impl(r3);
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        Uri uri = (Uri) r3;
        C105404ex c105404ex = new C105404ex();
        c105404ex.putAll(C270721RCe.LIZ(map));
        if (str != null) {
            c105404ex.put("url", str);
        }
        if (str2 == null) {
            str2 = uri != null ? uri.getHost() : null;
        }
        if (str2 != null && (lowerCase = str2.toLowerCase(Locale.ROOT)) != null) {
            c105404ex.put("host", lowerCase);
        }
        if (str3 != null) {
            path = str3;
        } else if (uri != null) {
            path = uri.getPath();
        }
        if (path != null) {
            c105404ex.put("path", path);
        }
        if (str4 != null) {
            c105404ex.put("page_info_id", str4);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public static void LIZLLL(C1R8T c1r8t, 0GC6 r11, String str, boolean z, String str2) {
        C1R43 c1r43LIZIZ;
        Uri uri;
        UrlInfo urlInfo;
        String host;
        String path;
        c1r8t.getClass();
        if (1aJQ.LIZ()) {
            String str3 = null;
            if (r11 != null) {
                try {
                    String containerId = r11.getContainerId();
                    if (containerId == null || c0.LJJJJJ(containerId) || (c1r43LIZIZ = C268071R1z.LIZIZ(containerId, new C270491RBh(r11))) == null || str == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MonitorSignalDispatcher.onPageLoadResult: event=");
                    sbLIZ.append(z ? "load_finish" : "load_fail");
                    sbLIZ.append(", current_url=");
                    sbLIZ.append(r11.getCurrentUrl());
                    sbLIZ.append(", callbackUrl=");
                    sbLIZ.append(str);
                    sbLIZ.append(", effectiveUrl=");
                    sbLIZ.append(str);
                    sbLIZ.append(", journeyId=");
                    sbLIZ.append(containerId);
                    sbLIZ.append(", pageInfoId=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", failureReason=");
                    sbLIZ.append((String) null);
                    02y4.LIZIZ(sbLIZ);
                    try {
                        uri = UriProtector.parse(str);
                        030D.constructor-impl(uri);
                    } catch (Throwable th) {
                        uri = new 030F(th);
                        030D.constructor-impl(uri);
                    }
                    if (030D.isFailure-impl(uri)) {
                        uri = null;
                    }
                    Uri uri2 = uri;
                    String currentUrlOrWebUrl = r11.getCurrentUrlOrWebUrl();
                    if (currentUrlOrWebUrl != null) {
                        Uri uri3 = UriProtector.parse(currentUrlOrWebUrl);
                        urlInfo = new UrlInfo(uri3.getHost(), uri3.getPath(), currentUrlOrWebUrl);
                    } else {
                        urlInfo = null;
                    }
                    if (uri2 != null) {
                        host = uri2.getHost();
                        path = uri2.getPath();
                    } else {
                        host = null;
                        path = null;
                    }
                    UrlInfo urlInfo2 = new UrlInfo(host, path, str);
                    C244531Q9l.LIZ.getClass();
                    boolean z2 = C244531Q9l.LIZ(str);
                    if (!z) {
                        str3 = "load_failed";
                    } else if (z2) {
                        str3 = "error_url";
                    }
                    1aSY.LJJJJ(c1r43LIZIZ.LIZIZ, urlInfo2, z, z2, str3, str2, urlInfo);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (r1.equals("succeeded") != false) goto L24;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ad.monitor.model.SignalResult LJ(java.lang.String r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L12
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r3.toLowerCase(r0)
            if (r1 == 0) goto L12
            int r0 = r1.hashCode()
            switch(r0) {
                case -1867169789: goto L30;
                case -1367724422: goto L86;
                case -1281977283: goto L7a;
                case -1086574198: goto L71;
                case -284840886: goto L25;
                case -123173735: goto L68;
                case 48: goto L5f;
                case 49: goto L1c;
                case 3135262: goto L56;
                case 3569038: goto L13;
                case 97196323: goto L4d;
                case 476588369: goto L44;
                case 945734241: goto L39;
                default: goto L12;
            }
        L12:
            return r2
        L13:
            java.lang.String r0 = "true"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L41
            return r2
        L1c:
            java.lang.String r0 = "1"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L41
            return r2
        L25:
            java.lang.String r0 = "unknown"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L12
            com.ss.android.ugc.aweme.ad.monitor.model.SignalResult r2 = com.ss.android.ugc.aweme.ad.monitor.model.SignalResult.UNKNOWN
            return r2
        L30:
            java.lang.String r0 = "success"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L41
            return r2
        L39:
            java.lang.String r0 = "succeeded"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L12
        L41:
            com.ss.android.ugc.aweme.ad.monitor.model.SignalResult r2 = com.ss.android.ugc.aweme.ad.monitor.model.SignalResult.SUCCESS
            return r2
        L44:
            java.lang.String r0 = "cancelled"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L8f
            return r2
        L4d:
            java.lang.String r0 = "false"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L83
            return r2
        L56:
            java.lang.String r0 = "fail"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L83
            return r2
        L5f:
            java.lang.String r0 = "0"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L83
            return r2
        L68:
            java.lang.String r0 = "canceled"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L8f
            return r2
        L71:
            java.lang.String r0 = "failure"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L83
            return r2
        L7a:
            java.lang.String r0 = "failed"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L83
            return r2
        L83:
            com.ss.android.ugc.aweme.ad.monitor.model.SignalResult r2 = com.ss.android.ugc.aweme.ad.monitor.model.SignalResult.FAIL
            return r2
        L86:
            java.lang.String r0 = "cancel"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L8f
            return r2
        L8f:
            com.ss.android.ugc.aweme.ad.monitor.model.SignalResult r2 = com.ss.android.ugc.aweme.ad.monitor.model.SignalResult.CANCEL
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R8T.LJ(java.lang.String):com.ss.android.ugc.aweme.ad.monitor.model.SignalResult");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static SignalSource LJFF(String str) {
        String lowerCase;
        if (str != null && (lowerCase = str.toLowerCase(Locale.ROOT)) != null) {
            switch (lowerCase.hashCode()) {
                case -2055825056:
                    if (!lowerCase.equals("domain_callback")) {
                        return null;
                    }
                    return SignalSource.CUSTOM_CALLBACK;
                case -972258209:
                    if (!lowerCase.equals("wk_navigation")) {
                        return null;
                    }
                    return SignalSource.WK_NAVIGATION;
                case -943280258:
                    if (!lowerCase.equals("load_callback")) {
                        return null;
                    }
                    return SignalSource.PAGE_LOAD;
                case -302323862:
                    if (lowerCase.equals("lifecycle")) {
                        return SignalSource.LIFECYCLE;
                    }
                    break;
                case 3401:
                    if (!lowerCase.equals("js")) {
                        return null;
                    }
                    return SignalSource.JS;
                case 116079:
                    if (lowerCase.equals("url")) {
                        return SignalSource.URL;
                    }
                    break;
                case 106680966:
                    if (lowerCase.equals("pixel")) {
                        return SignalSource.PIXEL;
                    }
                    break;
                case 188995949:
                    if (!lowerCase.equals("javascript")) {
                        return null;
                    }
                    return SignalSource.JS;
                case 860178421:
                    if (!lowerCase.equals("pageload")) {
                        return null;
                    }
                    return SignalSource.PAGE_LOAD;
                case 993558001:
                    if (lowerCase.equals("recording")) {
                        return SignalSource.RECORDING;
                    }
                    break;
                case 1043374056:
                    if (!lowerCase.equals("wknavigation")) {
                        return null;
                    }
                    return SignalSource.WK_NAVIGATION;
                case 1238149814:
                    if (!lowerCase.equals("customcallback")) {
                        return null;
                    }
                    return SignalSource.CUSTOM_CALLBACK;
            }
        }
        return null;
    }

    public final void LIZJ(0GC6 r26, String str, SignalSource signalSource, String str2, String str3, String str4) {
        1FKx r4;
        C1R43 c1r43LIZIZ;
        PaymentContext paymentContext;
        if (1aJQ.LIZ()) {
            if (r26 != null) {
                try {
                    String containerId = r26.getContainerId();
                    if (containerId == null || c0.LJJJJJ(containerId) || str == null || !(!c0.LJJJJJ(str)) || (r4 = 1aSa.LIZ(str, signalSource)) == null || (c1r43LIZIZ = C268071R1z.LIZIZ(containerId, new C270491RBh(r26))) == null) {
                        return;
                    }
                    String str5 = (!Intrinsics.LJI(r4.LIZ, "payment_result.thirdParty") || (paymentContext = c1r43LIZIZ.LIZIZ.LJJJZ().paymentContext) == null) ? null : paymentContext.provider;
                    UrlInfo urlInfo = str3 != null ? new UrlInfo(str3, null, str2) : null;
                    ConfidenceLevel confidenceLevel = r4.LIZJ;
                    SignalResult signalResult = r4.LIZLLL;
                    Map mapLJ = 02y8.LJ(new Pair("provider", str5));
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapLJ.entrySet()) {
                        if (((String) entry.getValue()) != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    c1r43LIZIZ.LIZIZ.LJJIJLIJ(r4.LIZ, new NormalizedSignal(signalSource, str, confidenceLevel, containerId, signalResult, (String) null, str5, (UrlInfo) null, urlInfo, LIZIZ(this, r26, linkedHashMap, str2, str3, null, str4, 16), Long.valueOf(System.currentTimeMillis())));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
