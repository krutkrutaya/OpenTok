package com.ss.android.ugc.feed.platform.panel.playbutton;

import X.00fM;
import X.04Lu;
import X.0Ai9;
import X.C02zF;
import X.C02zH;
import X.C07NT;
import X.C282607Nk;
import X.C325807ea;
import X.C325907eb;
import X.C326007ec;
import X.C326407eg;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PlayButtonComponentTemp implements IPlayButtonAbility {
    public final BaseListFragmentPanel LL;
    public ImageView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C07NT LLJJIJIL = new C07NT();
    public final C02zH LLJJJ = C02zF.LIZJ(new C325807ea(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C325907eb(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C326007ec(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C326407eg(this));
    public final List<0Ai9> LLJJJJLIIL = new ArrayList();

    public PlayButtonComponentTemp(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void GJ2(float f) {
        View viewZh0;
        if (C282607Nk.LIZ()) {
            IPlayButtonAbility iPlayButtonAbilityLIZ = LIZ();
            if (iPlayButtonAbilityLIZ != null) {
                iPlayButtonAbilityLIZ.GJ2(f);
                return;
            }
            return;
        }
        View viewZh02 = zh0();
        if (viewZh02 != null) {
            00fM.R4(viewZh02, f);
        }
        if (f != 0.0f || (viewZh0 = zh0()) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewZh0);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final boolean J00() {
        if (!C282607Nk.LIZ()) {
            View viewZh0 = zh0();
            return viewZh0 != null && viewZh0.getVisibility() == 0;
        }
        IPlayButtonAbility iPlayButtonAbilityLIZ = LIZ();
        if (iPlayButtonAbilityLIZ != null) {
            return iPlayButtonAbilityLIZ.J00();
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void Kd2(0Ai9 r2) {
        ((ArrayList) this.LLJJJJLIIL).remove(r2);
    }

    public final IPlayButtonAbility LIZ() {
        return (IPlayButtonAbility) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void We1(0Ai9 r2) {
        ((ArrayList) this.LLJJJJLIIL).add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[LOOP:0: B:21:0x0056->B:23:0x005c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bE0(boolean r6) {
        /*
            r5 = this;
            boolean r0 = X.C282607Nk.LIZ()
            if (r0 == 0) goto L10
            com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility r0 = r5.LIZ()
            if (r0 == 0) goto Lf
            r0.bE0(r6)
        Lf:
            return
        L10:
            android.view.View r4 = r5.zh0()
            if (r4 == 0) goto L79
            com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel r0 = r5.LL
            X.04Lu r0 = r0.LJLJL()
            r3 = 0
            if (r0 == 0) goto L77
            X.07aF r0 = r0.Q1()
            if (r0 == 0) goto L77
            boolean r1 = r0.Qq()
            r0 = 1
            if (r1 != r0) goto L77
        L2c:
            r1 = 0
            if (r0 != 0) goto L66
            if (r6 == 0) goto L66
            X.00fM.LJLLILLLL(r3, r4)
            android.view.ViewPropertyAnimator r0 = r4.animate()
            android.view.ViewPropertyAnimator r2 = r0.alpha(r1)
            r0 = 100
            android.view.ViewPropertyAnimator r1 = r2.setDuration(r0)
            X.0dWn r0 = new X.0dWn
            r0.<init>(r4, r5)
            android.view.ViewPropertyAnimator r0 = r1.withEndAction(r0)
            r0.start()
        L4e:
            java.util.List<X.0Ai9> r0 = r5.LLJJJJLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L56:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r1.next()
            X.0Ai9 r0 = (X.0Ai9) r0
            r0.LIZ(r3)
            goto L56
        L66:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r4)
            r5.jo0()
            r5.w62()
            if (r6 != 0) goto L4e
            X.00fM.R4(r4, r1)
            goto L4e
        L77:
            r0 = 0
            goto L2c
        L79:
            X.07NT r2 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel r0 = r5.LL
            androidx.fragment.app.Fragment r0 = r0.getFragment()
            if (r0 == 0) goto L96
            android.content.Context r1 = r0.getContext()
        L87:
            com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel r0 = r5.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZLLL()
            X.C677208y0.LIZ(r2, r1, r0)
            com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel r0 = r5.LL
            r0.getClass()
            return
        L96:
            r1 = 0
            goto L87
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp.bE0(boolean):void");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void jo0() {
        ImageView imageViewVp;
        if (C282607Nk.LIZ()) {
            IPlayButtonAbility iPlayButtonAbilityLIZ = LIZ();
            if (iPlayButtonAbilityLIZ != null) {
                iPlayButtonAbilityLIZ.jo0();
                return;
            }
            return;
        }
        04Lu r0 = this.LL.F();
        if (r0 == null || (imageViewVp = r0.Vp()) == null) {
            return;
        }
        00fM.LJLLLL(8, imageViewVp);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void w62() {
        ImageView imageViewVp;
        if (C282607Nk.LIZ()) {
            IPlayButtonAbility iPlayButtonAbilityLIZ = LIZ();
            if (iPlayButtonAbilityLIZ != null) {
                iPlayButtonAbilityLIZ.w62();
                return;
            }
            return;
        }
        04Lu r0 = this.LL.Z2();
        if (r0 == null || (imageViewVp = r0.Vp()) == null) {
            return;
        }
        00fM.LJLLLL(8, imageViewVp);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final float wI1() {
        if (!C282607Nk.LIZ()) {
            return 0.3f;
        }
        IPlayButtonAbility iPlayButtonAbilityLIZ = LIZ();
        if (iPlayButtonAbilityLIZ != null) {
            return iPlayButtonAbilityLIZ.wI1();
        }
        return 1.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00de  */
    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x61() {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp.x61():void");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final View zh0() {
        if (C282607Nk.LIZ()) {
            IPlayButtonAbility iPlayButtonAbilityLIZ = LIZ();
            if (iPlayButtonAbilityLIZ != null) {
                return iPlayButtonAbilityLIZ.zh0();
            }
            return null;
        }
        if (this.LLJJIJIIJIL && this.LL.LJLJL() != null) {
            04Lu r0 = this.LL.LJLJL();
            this.LLJJIJI = r0 != null ? r0.Vp() : null;
        }
        return this.LLJJIJI;
    }
}
