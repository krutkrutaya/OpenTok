package com.ss.android.ugc.aweme.search.player.core.viewmodel;

import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MusicPlayHelper$play$7 implements GenericLifecycleObserver {
    public final /* synthetic */ MusicPlayHelper LL;

    public MusicPlayHelper$play$7(MusicPlayHelper musicPlayHelper) {
        this.LL = musicPlayHelper;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        MusicPlayHelper musicPlayHelper = this.LL;
        if (event == Lifecycle.Event.ON_PAUSE) {
            musicPlayHelper.Qa3((View) null, false);
        }
    }
}
