package X;

import android.graphics.Rect;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0bO9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC166850bO9 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1Swk LL;

    public ViewTreeObserverOnGlobalLayoutListenerC166850bO9(1Swk r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Rect rect = new Rect();
        this.LL.getRootView().getWindowVisibleDisplayFrame(rect);
        int statusBarHeight = ScreenUtils.getStatusBarHeight(this.LL.getContext());
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LL.getLayoutParams();
        layoutParams.topMargin = statusBarHeight - ((int) 060E.LIZJ(5.0f, this.LL.getContext()));
        layoutParams.height = rect.height() - ((int) 060E.LIZJ(279.0f, this.LL.getContext()));
        1Swk r0 = this.LL;
        C05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
    }
}
