package com.ss.android.ugc.aweme.upvote.detail.replypanel.assem;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostThenNoteAssem$onPublishRepostTextClick$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ RepostThenNoteAssem LL;

    public RepostThenNoteAssem$onPublishRepostTextClick$1(RepostThenNoteAssem repostThenNoteAssem) {
        this.LL = repostThenNoteAssem;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.Ts();
        RepostThenNoteAssem repostThenNoteAssem = this.LL;
        repostThenNoteAssem.jt(repostThenNoteAssem.ct());
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
