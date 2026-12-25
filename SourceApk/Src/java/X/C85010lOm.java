package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterApi;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterRequest;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0lOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85010lOm {
    public static final /* synthetic */ C85010lOm LIZ = new C85010lOm();
    public static final C02zH<CategoryFilterApi> LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(241));

    public static C03D3 LIZ(C85010lOm c85010lOm, List list, String str) {
        c85010lOm.getClass();
        CategoryFilterApi value = LIZIZ.getValue();
        Boolean boolValueOf = null;
        if (value == null) {
            return null;
        }
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            IDramaSharedApiPathService.LIZ.getClass();
            0QpR.LIZ().LIZIZ();
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("mini_drama_tab_enable_non_personalized_param", true)) {
                boolValueOf = Boolean.valueOf(miniDramaHostServiceLIZ.LJIIIIZZ());
            }
        }
        CategoryFilterRequest categoryFilterRequest = new CategoryFilterRequest(list, str, 15, 0, boolValueOf, 8, null);
        IDramaSharedApiPathService.LIZ.getClass();
        return value.fetchCategoryFilter(0QpR.LIZ().LIZ(0TEL.CATEGORY_FILTER), categoryFilterRequest);
    }
}
