package com.ss.android.ugc.aweme.feed.landscape.cell.assem;

import X.03dX;
import X.03fA;
import X.ViewOnTouchListenerC310041UoE;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeFeedGestureDispatchAssem extends FeedBaseContentAssem<LandscapeFeedGestureDispatchAssem> implements 03fA {
    public final ViewOnTouchListenerC310041UoE LL = new ViewOnTouchListenerC310041UoE(this);

    public final void d2(Object obj) {
        this.LL.LIZIZ();
    }

    public final void onViewCreated(View view) {
        view.setOnTouchListener(this.LL);
    }

    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }

    public final void unBind() {
        this.LL.LIZIZ();
    }
}
