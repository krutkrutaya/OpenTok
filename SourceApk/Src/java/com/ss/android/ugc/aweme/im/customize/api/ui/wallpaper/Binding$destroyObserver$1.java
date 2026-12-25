package com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Binding$destroyObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ Binding LL;

    public Binding$destroyObserver$1(Binding binding) {
        this.LL = binding;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.LJFF();
        }
    }
}
