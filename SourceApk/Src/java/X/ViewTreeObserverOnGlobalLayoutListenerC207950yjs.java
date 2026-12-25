package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0yjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC207950yjs implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1J7G LL;

    public ViewTreeObserverOnGlobalLayoutListenerC207950yjs(1J7G r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Rect rect = new Rect();
        this.LL.getRootView().getWindowVisibleDisplayFrame(rect);
        int height = this.LL.getRootView().getRootView().getHeight();
        int i = height - rect.bottom;
        int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LL.getContext());
        if (i > height * 0.15d) {
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            layoutParams.height = rect.bottom;
            1J7G r0 = this.LL;
            05CD.LIZJ(r0);
            r0.setLayoutParams(layoutParams);
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        layoutParams2.height = height - iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
        1J7G r02 = this.LL;
        05CD.LIZJ(r02);
        r02.setLayoutParams(layoutParams2);
    }
}
