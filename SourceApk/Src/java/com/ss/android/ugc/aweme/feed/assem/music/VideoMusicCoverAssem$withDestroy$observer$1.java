package com.ss.android.ugc.aweme.feed.assem.music;

import X.C451709zD;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoMusicCoverAssem$withDestroy$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public VideoMusicCoverAssem$withDestroy$observer$1(Lifecycle lifecycle, C451709zD c451709zD) {
        this.LL = lifecycle;
        this.LLJJIJI = c451709zD;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (this.LL.getCurrentState() == Lifecycle.State.DESTROYED) {
            this.LLJJIJI.invoke();
        }
    }
}
