package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Gnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21010Gnk {
    public static final C21010Gnk LIZ = new C21010Gnk();

    public static String LIZ(String str) {
        030F r1;
        try {
            r1 = C26860GxB.LIZIZ(LIZIZ(str), true);
            if (r1 == null || !(true ^ c0.LJJJJJ(r1))) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static String LIZIZ(String str) {
        Uri uri = UriProtector.parse(str);
        if (!uri.isHierarchical()) {
            return str;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : str;
    }

    public static String LIZJ(String str) {
        030F r1;
        try {
            r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "spark_page");
            if (r1 == null || !(!c0.LJJJJJ(r1))) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static boolean LIZLLL(String str, String str2) {
        String strLIZ;
        String strLIZJ = LIZJ(str);
        String strLIZJ2 = LIZJ(str2);
        if (strLIZJ != null && strLIZJ2 != null) {
            return Intrinsics.LJI(strLIZJ, strLIZJ2);
        }
        String strLIZ2 = LIZ(str);
        if (strLIZ2 == null || (strLIZ = LIZ(str2)) == null) {
            return false;
        }
        return Intrinsics.LJI(strLIZ2, strLIZ);
    }
}
