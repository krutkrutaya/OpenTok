package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.hangout.component.newuserguide.view.HangoutNewUserGuideAssem;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1GtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewTreeObserverOnPreDrawListenerC267161GtC implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ HangoutNewUserGuideAssem LL;

    public ViewTreeObserverOnPreDrawListenerC267161GtC(HangoutNewUserGuideAssem hangoutNewUserGuideAssem) {
        this.LL = hangoutNewUserGuideAssem;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view;
        FrameLayout.LayoutParams layoutParams;
        Object parent = this.LL.getContentView().getParent();
        View view2 = parent instanceof ViewGroup ? (View) parent : null;
        if (view2 == null) {
            return true;
        }
        Object parent2 = view2.getParent();
        if (!(parent2 instanceof ViewGroup) || (view = (View) parent2) == null) {
            return true;
        }
        View viewFindViewById = view.findViewById(2131382298);
        View viewFindViewById2 = this.LL.getContentView().findViewById(2131399531);
        if (viewFindViewById == null || viewFindViewById2 == null || viewFindViewById2.getHeight() <= 0) {
            return true;
        }
        this.LL.getClass();
        int bottom = viewFindViewById2.getBottom();
        Object parent3 = viewFindViewById2.getParent();
        if (parent3 instanceof View) {
            View view3 = (View) parent3;
            while (view3 != null && view3 != view) {
                bottom += view3.getTop();
                Object parent4 = view3.getParent();
                if (!(parent4 instanceof View)) {
                    break;
                }
                view3 = (View) parent4;
            }
        }
        int iLIZIZ = bottom + ((int) 050n.LIZIZ(32.0f));
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return true;
        }
        if (layoutParams.topMargin != iLIZIZ) {
            layoutParams.topMargin = iLIZIZ;
            C128000fM.U5(viewFindViewById, layoutParams);
            return true;
        }
        C128000fM.LJLLILLLL(0, viewFindViewById);
        AssemVMLazy assemVMLazy = this.LL.LLJLIL;
        02zm[] r0 = HangoutNewUserGuideAssem.LLJLILLLLZIIL;
        assemVMLazy.LIZ().setState(AFwS220S0000000_34_I1.get$arr$(566));
        C128000fM.C3(this.LL.getContentView().getViewTreeObserver(), this);
        this.LL.LLJJIJIL = null;
        return true;
    }
}
