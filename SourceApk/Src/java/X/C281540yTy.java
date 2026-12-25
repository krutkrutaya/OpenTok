package X;

import Y.ARunnableS75S0100000_26_I1;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0yTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281540yTy implements C19EY {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final Effect LL;
    public View LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public final ARunnableS75S0100000_26_I1 LLJJJIL = new ARunnableS75S0100000_26_I1(this, 139);

    public C281540yTy(Effect effect) {
        this.LL = effect;
    }

    @Override // X.C19EY
    public final void LJJIJLIJ(boolean z) {
        View view = this.LLJJIJIL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJJJIL);
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJJZI(this.LLJJIJI, frameLayout);
        }
        this.LLJJJ = false;
    }

    @Override // X.C19EY
    public final void LJLIL(FrameLayout frameLayout) {
        TextView textView;
        if (frameLayout == null) {
            return;
        }
        this.LLJJIJIIJIL = frameLayout;
        View viewXe = 00fM.xe(2131563398, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        this.LLJJIJI = viewXe;
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            frameLayout2.addView(viewXe);
        }
        View view = this.LLJJIJI;
        this.LLJJIJIL = view != null ? view.findViewById(2131373514) : null;
        View view2 = this.LLJJIJI;
        if (view2 != null && (textView = (TextView) view2.findViewById(2131394119)) != null) {
            String hint = this.LL.getHint();
            if (hint == null) {
                hint = "";
            }
            textView.setText(hint);
        }
        View view3 = this.LLJJIJI;
        C148890fVx.LIZLLL(8, view3 != null ? (030b) view3.findViewById(2131394120) : null);
        View view4 = this.LLJJIJIL;
        if (view4 != null) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            alphaAnimation.setDuration(300L);
            view4.startAnimation(alphaAnimation);
        }
        View view5 = this.LLJJIJIL;
        if (view5 != null) {
            HandlerHook.viewPostDelay(view5, this.LLJJJIL, 5000L);
        }
        this.LLJJJ = true;
    }

    @Override // X.C19EY
    public final boolean isShowing() {
        return this.LLJJJ;
    }
}
