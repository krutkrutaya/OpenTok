package com.ss.android.ugc.aweme.slash.plugin;

import X.C157604nN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.slash.skeleton.ISlashSkeletonSignalNotify;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SlashSerialLoadPlugin$special$$inlined$loadAbility$default$1$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event != Lifecycle.Event.ON_DESTROY) {
            return;
        }
        C157604nN.LIZ(null, ISlashSkeletonSignalNotify.class, null);
        throw null;
    }
}
