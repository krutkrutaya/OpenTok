package X;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import java.net.URLDecoder;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Qg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255211Qg5 {
    public static final C255211Qg5 LIZ = new C255211Qg5();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(34));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(85));
    public static boolean LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:12:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.String r5) {
        /*
            X.055i r0 = X.C2487054y.LIZ
            X.055i r0 = X.C2487054y.LIZ
            java.lang.String r1 = r0.LIZIZ
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r4 = r1.toUpperCase(r0)
            if (r5 == 0) goto L4f
            java.lang.String r0 = ","
            java.lang.String[] r2 = new java.lang.String[]{r0}
            r1 = 0
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r5, r2, r1, r0)
            if (r1 == 0) goto L4f
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toUpperCase(r0)
            r3.add(r0)
            goto L2b
        L49:
            java.util.Set r0 = X.03SI.LLILII(r3)
            if (r0 != 0) goto L51
        L4f:
            X.03D8 r0 = X.03D8.INSTANCE
        L51:
            boolean r0 = r0.contains(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255211Qg5.LIZ(java.lang.String):boolean");
    }

    public static boolean LIZIZ(String str) {
        String path;
        boolean z;
        Uri uri;
        boolean zLJI;
        String path2;
        Uri uri2 = UriProtector.parse(str);
        String authority = uri2.getAuthority();
        if (authority == null || (path = uri2.getPath()) == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(authority);
        sbLIZ.append(path);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) C255241Qg8.LIZ.getValue(), new String[]{","}, 0, 6);
        if ((listLJJLIIIJLLLLLLLZ instanceof Collection) && listLJJLIIIJLLLLLLLZ.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                if (c0.LJJIJIIJI(strLIZIZ, (String) it2.next(), false)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (Intrinsics.LJI(LIZJ.getValue(), Boolean.TRUE)) {
            try {
                uri = UriProtector.parse(str);
                String path3 = uri.getPath();
                zLJI = (path3 == null || !c0.LJJIJIIJI(path3, "/processing", false)) ? false : Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "completed"), "true");
                path2 = uri.getPath();
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            if (path2 != null && c0.LJJIJIIJI(path2, "/thank_you", false)) {
                return false;
            }
            String path4 = uri.getPath();
            if (path4 != null) {
                if (c0.LJJIJIIJI(path4, "/thank-you", false)) {
                    return false;
                }
            }
            if (zLJI) {
                return false;
            }
            if (!z && !LJ(str)) {
                return false;
            }
        } else if (!z && !LJ(str)) {
            return false;
        }
        return true;
    }

    public static void LIZJ(WebView webView, C268191R2l c268191R2l, 0GC6 r5, C1R1X c1r1x, C255231Qg7 c255231Qg7) {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        LJFF(webView, c268191R2l);
        Boolean bool = Boolean.TRUE;
        c268191R2l.LIZ = bool;
        Boolean boolValueOf = (r5 == null || (awemeRawAd = r5.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) ? null : Boolean.valueOf(landingPageConfig.strictUsePureLink);
        String str = c268191R2l.LIZIZ;
        String strLIZ = (str == null || Intrinsics.LJI(boolValueOf, bool)) ? c268191R2l.LIZIZ : 0qa8.LIZ(str, "clear_checkout_sheet_protocol_context", "true");
        if (strLIZ != null) {
            00fM.nf(webView, strLIZ);
        } else {
            webView.reload();
        }
        Integer num = c255231Qg7.LIZ;
        Integer num2 = c255231Qg7.LIZIZ;
        String str2 = c255231Qg7.LIZJ;
        if (c1r1x != null) {
            c1r1x.LJLIIIL(num, num2, str2);
        }
    }

    public static Locale LIZLLL(Context context) {
        return Build.VERSION.SDK_INT >= 24 ? context.getResources().getConfiguration().getLocales().get(0) : context.getResources().getConfiguration().locale;
    }

    public static boolean LJ(String str) {
        String query;
        02zH r1 = C255221Qg6.LIZ;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(TextUtils.isEmpty((String) r1.getValue()) ? "checkout_automatic_redirect,checkout_universal_redirect,direct_checkout_checkout" : (String) r1.getValue(), new String[]{","}, 0, 6);
        Uri uri = UriProtector.parse(str);
        String host = uri.getHost();
        if (host == null || (query = uri.getQuery()) == null || !c0.LJJIJIIJI(host, "shop.app", false)) {
            return false;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, URLDecoder.decode(query, "UTF-8"), false, new char[]{'&'});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJJLIIIJLJLI(0, 6, (String) it2.next(), false, new char[]{'='}));
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            List list = (List) it3.next();
            if (list.size() == 2 && Intrinsics.LJI(ListProtector.get(list, 0), "redirect_source") && listLJJLIIIJLLLLLLLZ.contains(ListProtector.get(list, 1))) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJFF(WebView webView, C268191R2l c268191R2l) {
        String str;
        String userAgentString = webView.getSettings().getUserAgentString();
        if (userAgentString != null && (str = c268191R2l.LIZJ) != null && c0.LJJIJIIJI(userAgentString, str, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" ");
            sbLIZ.append(str);
            sbLIZ.append(" ");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String strLJJII = c0.LJJIJIIJI(userAgentString, strLIZIZ, false) ? w.LJJII(userAgentString, strLIZIZ, " ", false) : w.LJJII(userAgentString, str, "", false);
            if (!Intrinsics.LJI(strLJJII, userAgentString)) {
                00fM.lf(webView.getSettings(), strLJJII);
                return true;
            }
        }
        return false;
    }

    public static String LJI(float f, Currency currency, Locale locale) {
        try {
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
            currencyInstance.setCurrency(currency);
            currencyInstance.setMinimumFractionDigits(currency.getDefaultFractionDigits());
            currencyInstance.setMaximumFractionDigits(currency.getDefaultFractionDigits());
            return currencyInstance.format(Float.valueOf(f));
        } catch (Exception e) {
            03yQ.LJ(e);
            return null;
        }
    }
}
