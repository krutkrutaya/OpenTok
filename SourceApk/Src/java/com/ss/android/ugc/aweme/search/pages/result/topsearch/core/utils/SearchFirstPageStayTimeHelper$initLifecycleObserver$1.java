package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils;

import X.03C4;
import X.04Oa;
import X.C0RFR;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchFirstPageStayTimeHelper$initLifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ C0RFR LL;

    public SearchFirstPageStayTimeHelper$initLifecycleObserver$1(C0RFR c0rfr) {
        this.LL = c0rfr;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C0RFR c0rfr = this.LL;
        if (c0rfr.LJ) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                c0rfr.LIZJ("exit");
            }
        } else if (event == Lifecycle.Event.ON_STOP) {
            04Oa r0 = 03C4.LJFF();
            this.LL.LIZJ((r0 != null ? r0.LIZLLL() : null) != lifecycleOwner ? "click" : "exit");
        }
    }
}
