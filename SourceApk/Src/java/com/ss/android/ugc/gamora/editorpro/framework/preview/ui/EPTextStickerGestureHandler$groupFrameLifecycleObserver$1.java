package com.ss.android.ugc.gamora.editorpro.framework.preview.ui;

import X.00HA;
import X.C3098019As;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EPTextStickerGestureHandler$groupFrameLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C3098019As LL;

    public EPTextStickerGestureHandler$groupFrameLifecycleObserver$1(C3098019As c3098019As) {
        this.LL = c3098019As;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C3098019As c3098019As = this.LL;
        c3098019As.LLLFZ.removeCallbacks(c3098019As.LLLI);
        this.LL.LJJLIL();
        C3098019As c3098019As2 = this.LL;
        c3098019As2.LLLFF = false;
        c3098019As2.LLLFFI = false;
        c3098019As2.LLLII.LJ(true);
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        C3098019As c3098019As = this.LL;
        c3098019As.LLLII.LIZLLL(c3098019As.LLJJIJIL, true);
        this.LL.LJJLL();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        C3098019As c3098019As = this.LL;
        c3098019As.LLLFZ.removeCallbacks(c3098019As.LLLI);
        this.LL.LJJLIL();
        C3098019As c3098019As2 = this.LL;
        c3098019As2.LLLFF = false;
        c3098019As2.LLLFFI = false;
        c3098019As2.LLLII.LJ(false);
    }
}
