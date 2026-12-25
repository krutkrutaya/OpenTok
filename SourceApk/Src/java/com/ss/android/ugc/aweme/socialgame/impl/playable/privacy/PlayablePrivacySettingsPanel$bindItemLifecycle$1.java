package com.ss.android.ugc.aweme.socialgame.impl.playable.privacy;

import X.00HA;
import X.0MLI;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlayablePrivacySettingsPanel$bindItemLifecycle$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ PlayablePrivacySettingsPanel LL;

    public PlayablePrivacySettingsPanel$bindItemLifecycle$1(PlayablePrivacySettingsPanel playablePrivacySettingsPanel) {
        this.LL = playablePrivacySettingsPanel;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIIZ();
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIJ();
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIJJI();
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIL();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIILIIL();
        }
    }
}
