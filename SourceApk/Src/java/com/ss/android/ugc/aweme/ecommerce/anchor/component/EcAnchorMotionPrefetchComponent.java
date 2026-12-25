package com.ss.android.ugc.aweme.ecommerce.anchor.component;

import X.02zF;
import X.02zH;
import X.049u;
import X.07FX;
import X.0OOz;
import X.0OP0;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcAnchorMotionPrefetchComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new 0OOz(this));
    public final 0OP0 LLJJIJI = new 0OP0(this);
    public boolean LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.component.EcAnchorMotionPrefetchComponent.Ts():void");
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJIJIIJIL) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LLJJIJI);
            }
            this.LLJJIJIIJIL = false;
        }
    }

    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        super/*X.03e4*/.onParentViewCreated();
        if ((!07FX.LJIIJ(getPanelContext()) && !07FX.LJFF(getPanelContext())) || this.LLJJIJIIJIL || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue()) == null) {
            return;
        }
        iViewPagerComponentAbility.Zc2(this.LLJJIJI);
        this.LLJJIJIIJIL = true;
        if (049u.LIZIZ() && iViewPagerComponentAbility.NU0() == 0) {
            Ts();
        }
    }
}
