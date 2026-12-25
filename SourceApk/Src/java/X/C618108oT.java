package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.08oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C618108oT {
    public static final Map<String, String> LIZ = new HashMap();

    public static void LIZ(Uri uri) {
        if (uri != null && uri.isHierarchical()) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "x-expires");
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                return;
            }
            try {
                long j = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 10) {
                    jCurrentTimeMillis /= 1000;
                }
                if (jCurrentTimeMillis > j) {
                    String stackTraceString = Log.getStackTraceString(new Throwable());
                    ((HashMap) LIZ).put(uri.toString(), stackTraceString);
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    public static boolean LIZIZ(Uri uri) {
        if (uri == null || !uri.isHierarchical() || 05b5.LJIIIZ().LJIIL() == null) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "x-expires");
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return false;
        }
        long serverTimeMills = 05b5.LJIIIZ().LJIIL().getServerTimeMills();
        try {
            long j = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 10) {
                serverTimeMills /= 1000;
            }
            return serverTimeMills > j;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static boolean LIZJ(Uri uri) {
        if (uri == null || !uri.isHierarchical() || 05b5.LJIIIZ().LJIIL() == null) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "x-orig-expires");
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return false;
        }
        long serverTimeMills = 05b5.LJIIIZ().LJIIL().getServerTimeMills();
        try {
            long j = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 10) {
                serverTimeMills /= 1000;
            }
            return serverTimeMills > j;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
