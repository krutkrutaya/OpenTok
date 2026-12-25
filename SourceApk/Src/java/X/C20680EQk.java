package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.text.w;

/* renamed from: X.0EQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20680EQk extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return null;
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        boolean zLIZIZ = 04p1.LIZ().LIZIZ();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "invite_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "";
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0 && 03j7.LJFF().isLogin()) {
            if (!zLIZIZ) {
                Intent intentLIZ = C0E9F.LIZ(activity);
                intentLIZ.putExtra("extra_from_deeplink", true);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ, "Context_startActivity_1");
                018d.LIZ(intentLIZ, activity);
                03Ir.LJIILIIL(activity, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJyrKo+kNRD9ziRwWic3221nFtVYSj1lt3M9ZBlnKf5QEJYzKy1O3Bsrek4q5malhF0wh9QV2Vu7X7RpPk3RjFM/0xPj8oU4ZDJguMMeXrkkXINmkL2vhoEUO3weS3Nkfz53GNWPKjkG6n2IXyjAvLY9NssHkfeupjwzf6r4IF5DIcF2ijAaIByA==", (String[]) null));
            }
            new 0mZ2(activity, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str).LIZ();
        }
    }

    public final boolean LJII(String str, String str2) {
        return w.LJIJJ("messages", str, true) && w.LJIJJ("/group", str2, true);
    }
}
