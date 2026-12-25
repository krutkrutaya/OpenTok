package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50560Fd4 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMall2TabOrTopTab();
    }

    public static final boolean LIZIZ(Uri uri, String str) {
        return 03Eu.LIZ(0A5U.LIZIZ(uri, str));
    }

    public static final boolean LIZJ(Uri uri) {
        String strLIZIZ = 0A5U.LIZIZ(uri, "deeplink_from_scene");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        return Intrinsics.LJI(strLIZIZ, "mall_ug_search");
    }

    public static final void LIZLLL(Uri uri, String str) {
        if (LIZJ(uri)) {
            String strLIZIZ = 0A5U.LIZIZ(uri, "previous_page");
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            String strLIZIZ2 = 0A5U.LIZIZ(uri, "deeplink_type");
            if (strLIZIZ2 == null) {
                strLIZIZ2 = "";
            }
            String strLIZIZ3 = 0A5U.LIZIZ(uri, "top_product_ids");
            if (strLIZIZ3 == null) {
                strLIZIZ3 = "";
            }
            String strLIZIZ4 = 0A5U.LIZIZ(uri, "creative_id");
            if (strLIZIZ4 == null) {
                strLIZIZ4 = "";
            }
            String strLIZIZ5 = 0A5U.LIZIZ(uri, "campaign_id");
            if (strLIZIZ5 == null) {
                strLIZIZ5 = "";
            }
            String string = uri.toString();
            String strLIZIZ6 = 0A5U.LIZIZ(uri, "deeplink_from_scene");
            06HB.LIZLLL("rd_tiktokec_deeplink_start", new C280001Bn8(strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4, strLIZIZ5, string, (str == null || str.length() == 0) ? 1 : 0, str, strLIZIZ6 != null ? strLIZIZ6 : ""));
        }
    }
}
