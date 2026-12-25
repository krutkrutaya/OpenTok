package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ej6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28820Ej6 {
    public static final String LIZ(Uri uri, String str) {
        String string;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        boolean z = false;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && (string = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).toString()) != null && string.length() == 0) {
            z = true;
        }
        if (!z) {
            if (!Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).toString() : null, "null")) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
        }
        return null;
    }

    public static final String LIZIZ(Uri uri, boolean z) {
        String strLIZ = LIZ(uri, "channel");
        if (strLIZ != null) {
            return strLIZ;
        }
        String strLIZ2 = LIZ(uri, "url");
        if (strLIZ2 != null) {
            return strLIZ2;
        }
        String strLIZ3 = LIZ(uri, "surl");
        if (strLIZ3 != null) {
            return strLIZ3;
        }
        if (z) {
            return null;
        }
        return uri.toString();
    }

    public static String LIZJ(String str) {
        String strLIZIZ = LIZIZ(0Bk7.LJ(str), true);
        return strLIZIZ != null ? strLIZIZ : str;
    }
}
