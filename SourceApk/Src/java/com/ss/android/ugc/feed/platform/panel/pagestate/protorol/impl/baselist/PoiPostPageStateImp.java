package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034B;
import X.03dX;
import X.053y;
import X.05Ch;
import X.05hh;
import X.06i6;
import X.07OQ;
import X.07ZM;
import X.C1S6K;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.detail.DetailPageStateImp;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiPostPageStateImp extends DetailPageStateImp {
    public View LLJLIL;
    public final 02zH<07ZM> LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 926));
    public final 02zH<034B> LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 927));
    public final C1S6K LLJLILLLLZIIL = new 07OQ() { // from class: X.1S6K
        public final void hide() {
            07ZM r1;
            View view = this.LIZ.LLJLIL;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
            07ZM r12 = this.LIZ.LLJLIL;
            if (!(r12 instanceof 07ZM) || (r1 = r12) == null) {
                return;
            }
            r1.LIZLLL();
        }

        public final void show() {
            07ZM r1;
            View view = this.LIZ.LLJLIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            07ZM r12 = this.LIZ.LLJLIL;
            if (!(r12 instanceof 07ZM) || (r1 = r12) == null) {
                return;
            }
            r1.LIZJ();
        }
    };

    public final void L() {
        E23();
        05hh r0 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r0 != null) {
            06i6.LIZIZ(r0);
        }
    }

    public final void Xs() {
        07ZM r1;
        05hh r2 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r2 != null) {
            00fM.LLLZI(r2, 0);
            if (this.LLJJLIIIJLLLLLLLZ.isInitialized() && (r1 = (07ZM) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                00fM.LLLZIL(r1, 8);
            }
            this.LLJLIL = (View) this.LLJL.getValue();
            r2.LJ();
        }
    }

    public final void bt(int i, int i2, View view) {
        05hh r2 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r2 != null) {
            view.setId(2131398238);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            if (view.getParent() == null) {
                r2.addView(view);
            }
        }
    }

    public final void e(View view, Bundle bundle) {
        super/*com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent*/.e(view, bundle);
        05hh r1 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r1 != null) {
            r1.LIZ(this.LLJLILLLLZIIL);
        }
        if (053y.LIZJ()) {
            05hh r12 = ((PageStateCommonComponent) this).LLJJJJ;
            if (r12 != null) {
                r12.setLayoutVariant(1);
            }
            05hh r0 = ((PageStateCommonComponent) this).LLJJJJ;
            if (r0 != null) {
                05Ch.LJIIIZ(r0, 0, 0, 0, 0, false, 16);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }
}
