package X;

import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.SearchImageLandingPageNavArg;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.SearchImageLandingPageVM;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS86S1000000_32_I1;

/* renamed from: X.1Am4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253861Am4 {
    public static void LIZ(Fragment fragment, int i, List list, Map map) {
        LIZIZ(fragment, i, list, map, null, null);
    }

    public static void LIZIZ(Fragment fragment, int i, List list, Map map, String str, String str2) {
        Map mapLJII = map;
        if (list == null || !(!list.isEmpty()) || fragment == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image_landing_page");
        sbLIZ.append(fragment.hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ((SearchImageLandingPageVM) new 07UB(02zz.LIZ(SearchImageLandingPageVM.class), new AwS86S1000000_32_I1(strLIZIZ, 3), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment)).LIZ()).Ka3(list);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment, "aweme://search/nimble/image_landing");
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        smartRouteBuildRoute.withNavArg(new SearchImageLandingPageNavArg(mapLJII, strLIZIZ, i, null, str2, Boolean.FALSE, Boolean.FALSE, str));
        smartRouteBuildRoute.open();
    }
}
