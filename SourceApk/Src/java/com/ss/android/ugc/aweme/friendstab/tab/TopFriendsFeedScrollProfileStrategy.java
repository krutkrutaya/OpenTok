package com.ss.android.ugc.aweme.friendstab.tab;

import X.02LM;
import X.04Sm;
import X.04aU;
import X.04nN;
import X.074R;
import X.074T;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;
import com.ss.android.ugc.aweme.relation.recuser.helper.IRecSwipeFriendTabDisableScrollProfileHelper;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopFriendsFeedScrollProfileStrategy extends AbsTabScrollProfileStrategy {
    public final 02LM LLJJJ;

    public TopFriendsFeedScrollProfileStrategy(02LM r2) {
        super(r2, "FRIENDS_FEED");
        this.LLJJJ = r2;
    }

    public final boolean Hq2() {
        return 04Sm.LIZIZ.x0();
    }

    public final boolean LIZ() {
        IRecSwipeFriendTabDisableScrollProfileHelper iRecSwipeFriendTabDisableScrollProfileHelper = (IRecSwipeFriendTabDisableScrollProfileHelper) 04nN.LIZ(04aU.LJI(this.LLJJJ, (String) null), IRecSwipeFriendTabDisableScrollProfileHelper.class, "homepage_friends");
        boolean z = false;
        if (iRecSwipeFriendTabDisableScrollProfileHelper != null && iRecSwipeFriendTabDisableScrollProfileHelper.jZ2()) {
            return false;
        }
        074T r0 = 074R.LIZ();
        if (r0 != null && r0.LIZJ) {
            z = true;
        }
        return !z;
    }

    public final void TE1(boolean z) {
    }

    public final boolean enable() {
        return LIZJ();
    }
}
