package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1GU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GU1 {
    public static final boolean LIZ(SparkContext sparkContext) {
        Uri uriLIZLLL;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        if (sparkContext != null) {
            try {
                String strLJIJJLI = sparkContext.LJIJJLI();
                if (strLJIJJLI != null && (uriLIZLLL = C1GWS.LIZLLL(strLJIJJLI, "shouldClosePrePipoWhenApp")) != null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "close_pre_pipo_when_app");
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
                return false;
            }
        }
        return TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1");
    }
}
