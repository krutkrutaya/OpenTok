package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.hangout.component.newuserguide.view.HangoutNewUserGuideAssem;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1GtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewTreeObserverOnPreDrawListenerC267171GtD implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ HangoutNewUserGuideAssem LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC267171GtD(View view, int i, HangoutNewUserGuideAssem hangoutNewUserGuideAssem) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = hangoutNewUserGuideAssem;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null && layoutParams2.topMargin == this.LLJJIJI && this.LL.getHeight() > 0) {
            this.LLJJIJIIJIL.ft(this.LL);
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL.LLJLIL;
            02zm[] r0 = HangoutNewUserGuideAssem.LLJLILLLLZIIL;
            assemVMLazy.LIZ().setState(AFwS220S0000000_34_I1.get$arr$(566));
            C128000fM.C3(this.LLJJIJIIJIL.getContentView().getViewTreeObserver(), this);
            this.LLJJIJIIJIL.LLJJIJIL = null;
        }
        return true;
    }
}
