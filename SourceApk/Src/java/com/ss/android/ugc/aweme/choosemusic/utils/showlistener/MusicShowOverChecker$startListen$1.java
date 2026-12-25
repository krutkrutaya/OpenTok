package com.ss.android.ugc.aweme.choosemusic.utils.showlistener;

import X.C15jT;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MusicShowOverChecker$startListen$1 implements LifecycleEventObserver {
    public final /* synthetic */ MusicShowOverChecker LL;

    public MusicShowOverChecker$startListen$1(MusicShowOverChecker musicShowOverChecker) {
        this.LL = musicShowOverChecker;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (this.LL.LLJJJJ) {
            return;
        }
        int i = C15jT.LIZ[event.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            this.LL.LJFF(false);
            MusicShowOverChecker musicShowOverChecker = this.LL;
            musicShowOverChecker.LLJJJJ = true;
            musicShowOverChecker.LIZIZ();
        }
    }
}
