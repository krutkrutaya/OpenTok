package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1G6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247511G6f {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1G75 c1g75LJFF = C247581G6m.LJFF(str);
        if (c1g75LJFF != null) {
            linkedHashMap.put("merchant_id", c1g75LJFF.LIZLLL.LIZ);
            linkedHashMap.put("merchant_user_id", c1g75LJFF.LIZLLL.LIZIZ);
            linkedHashMap.put("scene", str);
            linkedHashMap.put("phone_region", c1g75LJFF.LJI);
            linkedHashMap.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        }
        return linkedHashMap;
    }

    public static void LIZIZ(Context context, String str, boolean z, boolean z2, boolean z3, String str2, String str3, String str4, String str5, int i) {
        boolean z4 = z3;
        boolean z5 = z;
        if ((i & 4) != 0) {
            z5 = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        if ((i & 128) != 0) {
            str4 = null;
        }
        String str6 = (i & 256) == 0 ? str5 : null;
        if (str.length() != 0) {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "use_forest") == null) {
                builderBuildUpon.appendQueryParameter("use_forest", "1");
            }
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "access_key") == null) {
                builderBuildUpon.appendQueryParameter("access_key", ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LIZJ());
            }
            String string = builderBuildUpon.build().toString();
            C248811GBf.LIZ.getClass();
            String strLIZJ = C248811GBf.LIZJ(string, str3, "", str2, str6, null, z5, z4);
            if (0qIr.LIZ(str4)) {
                C247521G6g c247521G6gLJIJJLI = ((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).LJIJJLI(strLIZJ, str2);
                if (c247521G6gLJIJJLI.LIZIZ) {
                    strLIZJ = UriProtector.parse(c247521G6gLJIJJLI.LIZ).buildUpon().appendQueryParameter("proxy_enabled_runtime_type", "1").appendQueryParameter("disable_ttnet_proxy", PlayableEtAttribution.NO_SOURCE_ID).build().toString();
                }
            }
            C248811GBf.LJFF(context, strLIZJ, LIZ(str2), z2);
        }
    }
}
