package X;

import android.app.Application;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Set;

/* renamed from: X.0BwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86480BwK {
    public static boolean LIZ() {
        return ((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot();
    }

    public static boolean LIZIZ(Uri uri) {
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames == null || !queryParameterNames.contains("_t")) {
            return false;
        }
        return !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_t"));
    }

    public static void LIZJ(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Application applicationLIZ;
        if (!TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"), "retarget") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "toast")) == null || (applicationLIZ = C755102yJ.LIZ()) == null) {
            return;
        }
        applicationLIZ.registerActivityLifecycleCallbacks(new 0mwj(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
    }
}
