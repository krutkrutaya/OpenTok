package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.wallet.BalancePageSchemaModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Hxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52610Hxc {
    public static BalancePageSchemaModel LIZ;

    public static String LIZ(String str, String str2, boolean z, boolean z2) {
        0Aeo r0;
        0IWi r5;
        String str3;
        0Aeo r02;
        0IWi r03;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (r5 = r0.LLIFFJFJJ()) == null) {
            return str;
        }
        HashMap map = new HashMap();
        map.put("has_income_before", r5.LJI() ? "1" : "0");
        map.put("display_balance", r5.LJFF() ? "1" : "0");
        if (z) {
            str3 = "profile_common_function";
        } else if (z2) {
            str3 = "profile_center";
        } else {
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            str3 = (iLiveOuterService2 == null || (r02 = iLiveOuterService2.d5()) == null || (r03 = r02.LLIFFJFJJ()) == null || !r03.LJIILIIL()) ? "settings_privacy" : "setting_panel";
        }
        map.put("entrance", str3);
        map.put("total_balance", r5.LJIILL());
        if (str2 != null && str2.length() != 0) {
            map.put("enter_from", str2);
        }
        if (c0.LJJIJIIJI(str, "roma_redirect", false)) {
            0NBP r3 = new 0NBP(str);
            for (Map.Entry entry : map.entrySet()) {
                r3.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
            return UriProtector.parse(r3.LIZLLL()).toString();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        for (Map.Entry entry2 : map.entrySet()) {
            String str4 = (String) entry2.getKey();
            String str5 = (String) entry2.getValue();
            sb.append("&");
            sb.append(str4);
            sb.append("=");
            sb.append(str5);
        }
        return w.LJJII(str, Uri.encode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), Uri.encode(sb.toString()), false);
    }

    public static void LIZIZ(Activity activity, String str, boolean z, boolean z2) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null) {
            return;
        }
        iLiveOuterService.updateReferrerHostFromKeva(activity);
        iLiveOuterService.f5("page_index", activity, z, str, z2);
    }

    public static final boolean LIZJ() {
        return PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null) != null;
    }
}
