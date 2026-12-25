package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchLoadingAssem;

/* renamed from: X.0V0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC31540V0e implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SearchLoadingAssem LL;

    public ViewTreeObserverOnGlobalLayoutListenerC31540V0e(SearchLoadingAssem searchLoadingAssem) {
        this.LL = searchLoadingAssem;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (((View) this.LL.LLJJIJIL.getValue()).getHeight() == 0) {
            View view = (View) this.LL.LLJJIJI.getValue();
            05CD.LIZJ(view);
            view.setAlpha(1.0f);
            View view2 = (View) this.LL.LLJJIJIIJIL.getValue();
            05CD.LIZJ(view2);
            view2.setAlpha(0.0f);
            return;
        }
        View view3 = (View) this.LL.LLJJIJI.getValue();
        05CD.LIZJ(view3);
        view3.setAlpha(0.0f);
        View view4 = (View) this.LL.LLJJIJIIJIL.getValue();
        05CD.LIZJ(view4);
        view4.setAlpha(1.0f);
    }
}
