package com.ss.android.ugc.aweme.sticker.panel.guide;

import X.0wjF;
import X.0wjG;
import X.0wjH;
import X.0wjI;
import X.19EY;
import X.C248401WfE;
import X.InterfaceC248451WfJ;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class DefaultStickerGuidePresenter implements 0wjF {
    public final FrameLayout LL;
    public 19EY LLJJIJI;
    public final InterfaceC248451WfJ LLJJIJIIJIL;
    public 19EY LLJJIJIL;
    public final InterfaceC248451WfJ LLJJJ;
    public Effect LLJJJIL;

    public DefaultStickerGuidePresenter(C248401WfE c248401WfE, InterfaceC248451WfJ interfaceC248451WfJ, FrameLayout frameLayout) {
        this.LL = frameLayout;
        this.LLJJIJIIJIL = c248401WfE;
        this.LLJJJ = interfaceC248451WfJ;
    }

    public final void C(Effect effect) {
        19EY r0;
        if (effect == null || !effect.equals(this.LLJJJIL) || (r0 = this.LLJJIJI) == null || !r0.isShowing()) {
            19EY r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LJJIJLIJ(false);
            }
            if (effect == null || (!0wjH.LIZ(effect) && effect.equals(this.LLJJJIL))) {
                this.LLJJJIL = effect;
                return;
            }
            this.LLJJJIL = effect;
            19EY r12 = this.LLJJIJIIJIL.LIZ(effect);
            this.LLJJIJI = r12;
            r12.LJLIL(this.LL);
        }
    }

    public final void Lv2(Effect effect, 0wjG r4, 0wjI r5) {
        19EY r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJJIJLIJ(false);
        }
        this.LLJJJIL = effect;
        19EY r12 = this.LLJJJ.LIZIZ(effect, r4, r5);
        this.LLJJIJIL = r12;
        r12.LJLIL(this.LL);
    }

    public final void Qb(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void hide() {
        19EY r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJJIJLIJ(true);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void hideNotice() {
        19EY r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJJIJLIJ(true);
        }
    }

    public final void sp2() {
        this.LLJJJIL = null;
    }
}
