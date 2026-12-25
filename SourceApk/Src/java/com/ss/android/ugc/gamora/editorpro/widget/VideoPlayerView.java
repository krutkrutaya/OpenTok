package com.ss.android.ugc.gamora.editorpro.widget;

import X.C0nTI;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VideoPlayerView implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C0nTI.LIZ[event.ordinal()] == 3) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
