package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.1Q9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244531Q9l {
    public static final C244531Q9l LIZ = new C244531Q9l();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"utm_", "ttclid", "gclid", "fbclid"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"0", "false", "success"});

    public static boolean LIZ(String str) {
        Uri uri;
        Boolean boolValueOf;
        List list;
        String string;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        boolean z;
        String lowerCase;
        List list2;
        String string2;
        String lowerCase2;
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
            return false;
        }
        Collection collectionValues = ((LinkedHashMap) 1aJP.LIZ()).values();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            Map mapLJII = ((NodePolicy) it2.next()).resultURLRules;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            Object obj = mapLJII.get("errorQueryKeys");
            if (!(obj instanceof List) || (list2 = (List) obj) == null) {
                list2 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (obj2 != null && (string2 = obj2.toString()) != null && (lowerCase2 = string2.toLowerCase(Locale.ROOT)) != null) {
                    arrayList2.add(lowerCase2);
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        try {
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri2);
            if (!(queryParameterNames instanceof Collection) || !queryParameterNames.isEmpty()) {
                for (String str2 : queryParameterNames) {
                    Locale locale = Locale.ROOT;
                    if (setLLILII.contains(str2.toLowerCase(locale)) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str2)) == null || (lowerCase = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.toLowerCase(locale)) == null || lowerCase.length() == 0 || !LIZJ.contains(lowerCase))) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return true;
        }
        StringBuilder sb = new StringBuilder();
        String path = uri2.getPath();
        if (path == null) {
            path = "";
        }
        sb.append(path);
        String fragment = uri2.getFragment();
        if (fragment != null) {
            sb.append('#');
            sb.append(fragment);
        }
        String strDecode = Uri.decode(sb.toString());
        Collection collectionValues2 = ((LinkedHashMap) 1aJP.LIZ()).values();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = collectionValues2.iterator();
        while (it3.hasNext()) {
            Map mapLJII2 = ((NodePolicy) it3.next()).resultURLRules;
            if (mapLJII2 == null) {
                mapLJII2 = 02y9.LJII();
            }
            Object obj3 = mapLJII2.get("errorURLRegex");
            if (!(obj3 instanceof List) || (list = (List) obj3) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : list) {
                if (obj4 != null && (string = obj4.toString()) != null) {
                    arrayList4.add(string);
                }
            }
            03S5.LJJI(arrayList3, arrayList4);
        }
        if (arrayList3.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            String str3 = (String) it4.next();
            LIZ.getClass();
            if (LIZJ(str3, strDecode)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0084 A[EDGE_INSN: B:74:0x0084->B:34:0x0084 BREAK  A[LOOP:1: B:40:0x009f->B:77:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[LOOP:1: B:40:0x009f->B:77:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244531Q9l.LIZIZ(java.lang.String):java.util.List");
    }

    public static boolean LIZJ(String str, String str2) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(new Regex(str, 0DmB.IGNORE_CASE).containsMatchIn(str2));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static String LIZLLL(String str) {
        Uri uri;
        String string;
        boolean z;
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
        try {
            Uri.Builder builderClearQuery = uri2.buildUpon().fragment(null).clearQuery();
            Set queryParameterNames = UriProtector.getQueryParameterNames(uri2);
            ArrayList arrayList = new ArrayList();
            for (Object obj : queryParameterNames) {
                String str2 = (String) obj;
                List<String> list = LIZIZ;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        z = true;
                        if (w.LJJIIZ(str2, (String) it2.next(), true)) {
                            break;
                        }
                    }
                }
                z = false;
                if (!z) {
                    arrayList.add(obj);
                }
            }
            for (String str3 : 03SI.LJZL(arrayList)) {
                Iterator it3 = 03SI.LJZL(UriProtector.getQueryParameters(uri2, str3)).iterator();
                while (it3.hasNext()) {
                    builderClearQuery.appendQueryParameter(str3, (String) it3.next());
                }
            }
            string = builderClearQuery.build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th2) {
            string = new 030F(th2);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        return str;
    }
}
