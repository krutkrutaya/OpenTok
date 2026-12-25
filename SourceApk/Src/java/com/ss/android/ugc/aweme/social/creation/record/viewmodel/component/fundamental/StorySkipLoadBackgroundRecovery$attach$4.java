package com.ss.android.ugc.aweme.social.creation.record.viewmodel.component.fundamental;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StorySkipLoadBackgroundRecovery$attach$4 implements LifecycleEventObserver {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ LifecycleEventObserver LLJJIJI;

    public StorySkipLoadBackgroundRecovery$attach$4(Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver) {
        this.LL = lifecycle;
        this.LLJJIJI = lifecycleEventObserver;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.removeObserver(this.LLJJIJI);
        }
    }
}
