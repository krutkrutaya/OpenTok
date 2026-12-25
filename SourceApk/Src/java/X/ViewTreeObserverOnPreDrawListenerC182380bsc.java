package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.DanmakuSwitchAssem;

/* renamed from: X.0bsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC182380bsc implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ DanmakuSwitchAssem LL;

    public ViewTreeObserverOnPreDrawListenerC182380bsc(DanmakuSwitchAssem danmakuSwitchAssem) {
        this.LL = danmakuSwitchAssem;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewTreeObserver viewTreeObserver;
        LinearLayout linearLayout = this.LL.LLLF;
        if (linearLayout != null && (viewTreeObserver = linearLayout.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        LinearLayout linearLayout2 = this.LL.LLLF;
        if (linearLayout2 != null) {
            int width = linearLayout2.getWidth();
            DanmakuSwitchAssem danmakuSwitchAssem = this.LL;
            if (width > 0 && width < C264605Bb.LIZJ(C04BV.LIZIZ(160))) {
                ViewGroup.LayoutParams layoutParams = danmakuSwitchAssem.getContainerView().getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    if (marginLayoutParams2.getMarginEnd() == C264605Bb.LIZJ(C04BV.LIZIZ(24))) {
                        return true;
                    }
                    marginLayoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
                    00fM.U5(danmakuSwitchAssem.getContainerView(), marginLayoutParams2);
                    return false;
                }
            }
        }
        ViewGroup.LayoutParams layoutParams2 = this.LL.getContainerView().getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            DanmakuSwitchAssem danmakuSwitchAssem2 = this.LL;
            if (marginLayoutParams.getMarginEnd() != C264605Bb.LIZJ(C04BV.LIZIZ(96))) {
                marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(96)));
                00fM.U5(danmakuSwitchAssem2.getContainerView(), marginLayoutParams);
                return false;
            }
        }
        return true;
    }
}
