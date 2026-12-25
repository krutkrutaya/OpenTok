package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist;

import X.00fM;
import X.03dX;
import X.04Sm;
import X.05hh;
import X.064Z;
import X.065T;
import X.07nK;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsPageStateImp extends PageStateCommonComponent {
    public boolean LLJJL = true;

    public final void Ys() {
        05hh r1 = ((PageStateCommonComponent) this).LLJJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
            r1.LJ();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }

    public final void vY0() {
    }

    public final void zX2(Exception exc) {
        064Z r2 = 065T.LIZ.LIZJ;
        if ((r2 == 064Z.NOT_AVAILABLE || r2 == 064Z.FAKE) && 04Sm.LIZIZ.C2() && this.LLJJL) {
            this.LLJJL = false;
        } else {
            this.LLJJL = false;
            Us(07nK.TAB_FRIENDS, exc);
        }
    }
}
