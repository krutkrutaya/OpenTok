package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiIabRecordingOtaEntry;
import com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyRecordingOtaRules;
import com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyRecordingViewRule;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Ok3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45910Ok3 {
    public static final C45910Ok3 LIZ = new C45910Ok3();
    public static String LIZIZ;
    public static long LIZJ;
    public static String LIZLLL;

    public static void LIZ(C063X c063x, String str) {
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                c063x.LJFF(next, objOpt != null ? objOpt.toString() : null);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static C063X LIZIZ(String str, String str2) {
        Uri uri;
        C063X c063x = new C063X();
        LIZ(c063x, 1SEF.LIZIZ);
        if (str != null && str.length() != 0) {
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
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("page_url", str, c0729063z);
            c063x.LJI("domain_name", uri2 != null ? uri2.getHost() : null, c0729063z);
            c063x.LJFF("page_path", uri2 != null ? uri2.getPath() : null);
        }
        if (str2 == null) {
            str2 = "";
        }
        c063x.LJFF("ota_name", str2);
        return c063x;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.bytedance.android.btm.api.model.PageFinder r5, java.lang.String r6, java.util.Map r7) {
        /*
            if (r6 == 0) goto Lbb
            int r0 = r6.length()
            if (r0 == 0) goto Lbb
            X.02zH r0 = X.0qCW.LIZLLL
            java.lang.Object r1 = r0.getValue()
            com.google.gson.n r1 = (com.google.gson.n) r1
            java.lang.String r0 = "page_show_use_js"
            com.google.gson.k r1 = r1.LJJIIJ(r0)
            if (r1 == 0) goto L2d
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L2d
            com.google.gson.q r0 = r1.LJIILLIIL()
            java.lang.Object r0 = r0.LL
            boolean r0 = r0 instanceof java.lang.Boolean
            if (r0 == 0) goto L2d
            boolean r0 = r1.LJFF()
            if (r0 == 0) goto L2d
            return
        L2d:
            java.lang.String r1 = LJFF(r6)
            java.lang.String r0 = X.C45910Ok3.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
            return
        L3a:
            X.C45910Ok3.LIZLLL = r1
            kotlin.Pair r0 = LIZLLL(r6)
            r3 = 0
            if (r0 == 0) goto La8
            java.lang.Object r2 = r0.getFirst()
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto La9
            com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyRecordingOtaRules r0 = X.0qCW.LIZJ(r2)
        L4f:
            com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyRecordingViewRule r1 = LJ(r6, r0)
            if (r1 == 0) goto L57
            java.lang.String r3 = r1.pageName
        L57:
            X.063X r4 = LIZIZ(r6, r2)
            if (r3 == 0) goto Lba
            int r0 = r3.length()
            if (r0 == 0) goto Lba
            java.lang.String r0 = "current_page"
            r4.LJFF(r0, r3)
            boolean r0 = X.C46500Ol0.LIZ()
            if (r0 == 0) goto Lab
            if (r1 == 0) goto L74
            java.util.List r1 = r1.eventParams
            if (r1 != 0) goto L76
        L74:
            X.03FD r1 = X.03FD.INSTANCE
        L76:
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lab
            java.util.Iterator r3 = r1.iterator()
        L80:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L80
            int r0 = r2.length()
            if (r0 == 0) goto L80
            if (r7 == 0) goto L80
            java.lang.Object r1 = r7.get(r2)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L80
            int r0 = r1.length()
            if (r0 <= 0) goto L80
            r4.LJFF(r2, r1)
            goto L80
        La8:
            r2 = r3
        La9:
            r0 = r3
            goto L4f
        Lab:
            java.util.Map r2 = LJII(r4)
            X.0DyJ r1 = new X.0DyJ
            r1.<init>(r5)
            java.lang.String r0 = "ttls_transaction_poi_webview_page_show"
            X.0CRS.LIZIZ(r0, r2, r1)
            return
        Lba:
            return
        Lbb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45910Ok3.LIZJ(com.bytedance.android.btm.api.model.PageFinder, java.lang.String, java.util.Map):void");
    }

    public static Pair LIZLLL(String str) {
        String host;
        String lowerCase;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            host = UriProtector.parse(str).getHost();
            030D.constructor-impl(host);
        } catch (Throwable th) {
            host = new 030F(th);
            030D.constructor-impl(host);
        }
        if (030D.isFailure-impl(host)) {
            host = null;
        }
        String str2 = host;
        if (str2 == null || (lowerCase = str2.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        if (lowerCase.length() == 0) {
            return null;
        }
        for (Map.Entry entry : ((Map) 0qCW.LJ.getValue()).entrySet()) {
            String str3 = (String) entry.getKey();
            PoiIabRecordingOtaEntry poiIabRecordingOtaEntry = (PoiIabRecordingOtaEntry) entry.getValue();
            if (str3.length() != 0) {
                03FD<String> r1 = poiIabRecordingOtaEntry.hosts;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                if (r1.isEmpty()) {
                    continue;
                } else {
                    for (String str4 : r1) {
                        if (str4 != null && str4.length() != 0 && c0.LJJIJIIJI(lowerCase, str4.toLowerCase(Locale.ROOT), false)) {
                            return new Pair(str3, poiIabRecordingOtaEntry);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static PoiThirdPartyRecordingViewRule LJ(String str, PoiThirdPartyRecordingOtaRules poiThirdPartyRecordingOtaRules) {
        List<PoiThirdPartyRecordingViewRule> list;
        List<String> list2;
        Boolean boolValueOf;
        if (poiThirdPartyRecordingOtaRules == null || (list = poiThirdPartyRecordingOtaRules.view) == null) {
            return null;
        }
        for (PoiThirdPartyRecordingViewRule poiThirdPartyRecordingViewRule : list) {
            String str2 = poiThirdPartyRecordingViewRule.pageName;
            if (str2 != null && str2.length() != 0 && (list2 = poiThirdPartyRecordingViewRule.urlRegex) != null) {
                for (String str3 : list2) {
                    if (str3 != null && str3.length() != 0 && str.length() != 0 && str3.length() != 0) {
                        try {
                            boolValueOf = Boolean.valueOf(new Regex(str3).containsMatchIn(str));
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf)) {
                            boolValueOf = bool;
                        }
                        if (boolValueOf.booleanValue()) {
                            return poiThirdPartyRecordingViewRule;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String LJFF(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return "";
        }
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
        if (uri2 == null) {
            return str;
        }
        String scheme = uri2.getScheme();
        if (scheme == null) {
            scheme = "";
        }
        String host = uri2.getHost();
        if (host == null) {
            host = "";
        }
        String path = uri2.getPath();
        String str2 = path != null ? path : "";
        if (scheme.length() == 0) {
            if (host.length() == 0) {
                return str;
            }
        }
        return scheme + "://" + host + str2;
    }

    public static Pair LJI(String str) {
        Pair pairLIZLLL;
        if ((str == null || str.length() == 0) || (pairLIZLLL = LIZLLL(str)) == null) {
            return null;
        }
        Object first = pairLIZLLL.getFirst();
        PoiIabRecordingOtaEntry poiIabRecordingOtaEntry = (PoiIabRecordingOtaEntry) pairLIZLLL.getSecond();
        n nVar = 0qCW.LIZ;
        n nVarLIZIZ = 0qCW.LIZIZ(poiIabRecordingOtaEntry.settingsKey);
        if (nVarLIZIZ == null) {
            return null;
        }
        return new Pair(first, nVarLIZIZ);
    }

    public static Map LJII(C063X c063x) {
        HashMap map = (HashMap) c063x.LIZ;
        map.remove("page_url");
        map.remove("url");
        map.remove("click_path");
        return map;
    }
}
