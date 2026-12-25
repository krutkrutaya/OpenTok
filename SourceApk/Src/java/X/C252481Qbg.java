package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Qbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252481Qbg {
    public static List<Pattern> LIZ;

    public static String LIZ(String str, 0GC6 r11, String str2, boolean z, boolean z2) {
        Object obj;
        Set setLJLZ;
        Integer num;
        AwemeRawAd awemeRawAd;
        boolean z3;
        boolean z4;
        Set queryParameterNames;
        Object obj2;
        if (!(str.length() == 0) && r11 != null) {
            if (Intrinsics.LJI(str2, "iab") ? LJ(r11.getAwemeRawAd()) : Intrinsics.LJI(str2, "boc") ? LIZLLL(r11.getAwemeRawAd()) : false) {
                try {
                    obj = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("iab_attach_utm_block_cid_list", String[].class, (Object) null);
                    030D.constructor-impl(obj);
                } catch (Throwable th) {
                    obj = new 030F(th);
                    030D.constructor-impl(obj);
                }
                if (030D.isFailure-impl(obj)) {
                    obj = null;
                }
                Object[] objArr = (Object[]) obj;
                if (objArr == null || (setLJLZ = 03BU.LJLZ(objArr)) == null) {
                    setLJLZ = 03D8.INSTANCE;
                }
                num = (setLJLZ.isEmpty() || (awemeRawAd = r11.getAwemeRawAd()) == null) ? false : setLJLZ.contains(awemeRawAd.getCreativeId().toString()) ? 7 : z ? 8 : !z2 ? 9 : null;
            } else {
                num = 1;
            }
            if (num != null) {
                LJII(r11, num.intValue(), 0, str, str2);
                return str;
            }
            try {
                Uri uri = UriProtector.parse(str);
                String host = uri.getHost();
                if (host == null || host.length() == 0) {
                    z3 = true;
                    break;
                }
                List<Pattern> list = LIZ;
                List<Pattern> list2 = list;
                if (list == null) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        obj2 = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("landing_page_utm_regex_blocklist", String[].class, (Object) null);
                        030D.constructor-impl(obj2);
                    } catch (Throwable th2) {
                        obj2 = new 030F(th2);
                        030D.constructor-impl(obj2);
                    }
                    if (030D.isFailure-impl(obj2)) {
                        obj2 = null;
                    }
                    Object[] objArr2 = (Object[]) obj2;
                    List listAsList = objArr2 != null ? Arrays.asList(objArr2) : null;
                    if (listAsList == null || listAsList.isEmpty()) {
                        listAsList = 0nKp.LIZ;
                    }
                    Iterator it2 = listAsList.iterator();
                    while (it2.hasNext()) {
                        try {
                            030D.constructor-impl(Boolean.valueOf(arrayList.add(PatternProtector.compile((String) it2.next()))));
                        } catch (Throwable th3) {
                            030D.constructor-impl(new 030F(th3));
                        }
                    }
                    LIZ = arrayList;
                    list2 = arrayList;
                }
                Iterator<Pattern> it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (it3.next().matcher(host).matches()) {
                        z3 = true;
                        break;
                    }
                }
                z3 = false;
                if (z3) {
                    LJII(r11, 2, 0, str, str2);
                    return str;
                }
                Map<String, String> utmParams = r11.getUtmParams();
                if (utmParams == null) {
                    try {
                        String url = r11.getUrl();
                        if (url == null || url.length() == 0) {
                            r11.setUtmParams(02y9.LJII());
                            utmParams = 02y9.LJII();
                        } else {
                            utmParams = LJI(UriProtector.parse(url));
                            r11.setUtmParams(utmParams);
                        }
                    } catch (Exception e) {
                        03yQ.LJ(e);
                        r11.setUtmParams(02y9.LJII());
                        utmParams = 02y9.LJII();
                    }
                }
                if (utmParams.isEmpty()) {
                    LJII(r11, 4, 0, str, str2);
                    return str;
                }
                if (utmParams.isEmpty()) {
                    z4 = true;
                } else {
                    try {
                        queryParameterNames = UriProtector.getQueryParameterNames(uri);
                    } catch (Exception e2) {
                        03yQ.LJ(e2);
                    }
                    for (Map.Entry<String, String> entry : utmParams.entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (queryParameterNames.contains(key) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, key), value)) {
                        }
                        z4 = false;
                    }
                    z4 = true;
                }
                if (z4) {
                    LJII(r11, 3, 0, str, str2);
                    return str;
                }
                try {
                    String strLIZJ = LIZJ(uri, utmParams);
                    if (Intrinsics.LJI(strLIZJ, str)) {
                        LJII(r11, 5, 0, str, str2);
                        return str;
                    }
                    LJII(r11, -1, 1, strLIZJ, str2);
                    return strLIZJ;
                } catch (Exception e3) {
                    03yQ.LJ(e3);
                    LJII(r11, 6, 0, str, str2);
                    return str;
                }
            } catch (Exception e4) {
                03yQ.LJ(e4);
                LJII(r11, 6, 0, str, str2);
            }
        }
        return str;
    }

    public static final String LIZIZ(0GC6 r3, String str) {
        return LIZ(str, r3, "boc", false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0029 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(android.net.Uri r7, java.util.Map<java.lang.String, java.lang.String> r8) {
        /*
            boolean r0 = r8.isEmpty()
            if (r0 == 0) goto Le
            r0 = 1
        L7:
            if (r0 == 0) goto L10
            java.lang.String r0 = r7.toString()
            return r0
        Le:
            r0 = 0
            goto L7
        L10:
            X.07eK r6 = new X.07eK     // Catch: java.lang.Exception -> L6d
            java.lang.String r0 = r7.toString()     // Catch: java.lang.Exception -> L6d
            r6.<init>(r0)     // Catch: java.lang.Exception -> L6d
            java.util.Set r5 = LJFF()     // Catch: java.lang.Exception -> L6d
            java.util.Set r4 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r7)     // Catch: java.lang.Exception -> L6d
            java.util.Set r0 = r8.entrySet()     // Catch: java.lang.Exception -> L6d
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Exception -> L6d
        L29:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L68
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Exception -> L6d
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Exception -> L6d
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Exception -> L6d
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Exception -> L6d
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L6d
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L6d
            boolean r0 = r5.contains(r2)     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L29
            boolean r0 = r4.contains(r2)     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L5c
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r2)     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L5a
            int r0 = r0.length()     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L5a
            goto L5e
        L5a:
            r0 = 1
            goto L5f
        L5c:
            r0 = 1
            goto L62
        L5e:
            r0 = 0
        L5f:
            if (r0 != 0) goto L5c
            r0 = 0
        L62:
            if (r0 == 0) goto L29
            r6.LJ(r2, r1)     // Catch: java.lang.Exception -> L6d
            goto L29
        L68:
            java.lang.String r0 = r6.LJFF()     // Catch: java.lang.Exception -> L6d
            return r0
        L6d:
            r0 = move-exception
            X.03yQ.LJ(r0)
            java.lang.String r0 = r7.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252481Qbg.LIZJ(android.net.Uri, java.util.Map):java.lang.String");
    }

    public static final boolean LIZLLL(AwemeRawAd awemeRawAd) {
        LandingPageConfig landingPageConfig;
        Integer num;
        LandingPageConfig landingPageConfig2;
        return (awemeRawAd == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || (num = landingPageConfig.enableUtmAttach) == null || num.intValue() != 1 || ((landingPageConfig2 = awemeRawAd.getLandingPageConfig()) != null && landingPageConfig2.strictUsePureLink)) ? false : true;
    }

    public static final boolean LJ(AwemeRawAd awemeRawAd) {
        LandingPageConfig landingPageConfig;
        Integer num;
        LandingPageConfig landingPageConfig2;
        return (awemeRawAd == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || (num = landingPageConfig.iabToIabAddUtm) == null || num.intValue() != 1 || ((landingPageConfig2 = awemeRawAd.getLandingPageConfig()) != null && landingPageConfig2.strictUsePureLink)) ? false : true;
    }

    public static final Set<String> LJFF() {
        String str = (String) C252491Qbh.LIZ.getValue();
        if (str == null) {
            return 03D8.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLILII(arrayList2);
    }

    public static final Map<String, String> LJI(Uri uri) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (uri != null && uri.getQuery() != null) {
            try {
                for (String str : LJFF()) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                    if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                        linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        return linkedHashMap;
    }

    public static final void LJII(0GC6 r6, int i, int i2, String str, String str2) {
        ((IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class)).LJI();
        C267931R1l.LIZ(r6.getRealCreativeIdStr(), i2, r6.getRealLogExtra(), r6.getUrl(), Integer.valueOf(i), r6.getCurrentUrl(), str, str2);
    }
}
