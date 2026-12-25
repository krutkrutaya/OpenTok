package X;

import android.app.Activity;
import android.app.Application;
import android.view.View;
import android.view.Window;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;

/* renamed from: X.0ocQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLayoutChangeListenerC90270ocQ implements View.OnLayoutChangeListener {
    public final /* synthetic */ BaseScreenAdaptScene LL;

    public ViewOnLayoutChangeListenerC90270ocQ(BaseScreenAdaptScene baseScreenAdaptScene) {
        this.LL = baseScreenAdaptScene;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
        if (i4 == i8 || !this.LL.LLJZIJLIL()) {
            return;
        }
        if (this.LL.LLL() instanceof g0) {
            Window window = this.LL.getWindow();
            View decorView = window != null ? window.getDecorView() : null;
            iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = decorView == null ? ((Number) AFwS141S0000000_13_I1.get$arr$(49).invoke()).intValue() : 0m3x.LIZ(decorView);
        } else {
            Activity activity = ((Scene) this.LL).mActivity;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity);
        }
        if (this.LL.LLL() instanceof g0) {
            g0.LIZ.LJIILLIIL(iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight);
            this.LL.LLLFF();
            return;
        }
        if (this.LL.LLLFZ == iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight) {
            0Cer r2 = 0Cer.LIZ;
            Application application = 04Lo.LIZ;
            r2.getClass();
            if (!0Cer.LJIIJ(application)) {
                return;
            }
        }
        BaseScreenAdaptScene baseScreenAdaptScene = this.LL;
        baseScreenAdaptScene.LLLFZ = iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
        baseScreenAdaptScene.LLL().LIZLLL(iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight);
        this.LL.LLLFF();
    }
}
