package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.services.video.IVideoConfigService;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;
import kotlin.Pair;

/* renamed from: X.0csB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207590csB {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(Context context) {
        g0 g0Var = g0.LIZ;
        IVideoConfigService iVideoConfigServiceLJJII = C037104Lo.LIZ().LJJII();
        int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
        if (iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight != g0Var.LIZIZ()) {
            g0Var.LIZLLL(iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight);
        }
        FrameLayout.LayoutParams layoutParamsLJ = g0Var.LJ(iVideoConfigServiceLJJII.getVideoWidth(), iVideoConfigServiceLJJII.getVideoHeight());
        return new Pair(Integer.valueOf(layoutParamsLJ.width), Integer.valueOf(layoutParamsLJ.height));
    }
}
