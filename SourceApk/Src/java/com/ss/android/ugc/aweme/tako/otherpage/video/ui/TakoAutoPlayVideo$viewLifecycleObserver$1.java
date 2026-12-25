package com.ss.android.ugc.aweme.tako.otherpage.video.ui;

import X.1ZzY;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAutoPlayVideo$viewLifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ 1ZzY LL;

    public TakoAutoPlayVideo$viewLifecycleObserver$1(1ZzY r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            1ZzY r1 = this.LL;
            r1.LLL = null;
            r1.LJI();
        }
    }
}
