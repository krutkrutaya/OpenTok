package com.ss.android.ugc.aweme.inbox.bulletin.music;

import X.00HA;
import X.02zF;
import X.02zH;
import X.03SW;
import X.040A;
import X.040F;
import X.04TG;
import X.0GoV;
import X.0dSG;
import X.0mry;
import X.C188051Lfm;
import X.C188491Lhe;
import X.C1LhX;
import X.C1LhY;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LifecycleMusicPlayer implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public Music LL;
    public final C1LhY LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0mry LLJJJ;
    public float LLJJJIL;

    public LifecycleMusicPlayer(Music music) {
        C1LhX c1LhX = C188491Lhe.LIZ;
        this.LL = music;
        this.LLJJIJI = c1LhX;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1501));
    }

    public final 0GoV LIZ() {
        return (0GoV) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZIZ() {
        LIZ().pause();
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJIJI.LIZJ(this.LL, this.LLJJJIL, false);
        }
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        EventBus.LIZLLL().LJIJJ(this);
        Music music = this.LL;
        this.LL = music;
        this.LLJJIJIL = true;
        this.LLJJJ = null;
        040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C188051Lfm(music, this, null), 3);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        EventBus.LIZLLL().LJJI(this);
        this.LLJJIJIL = false;
        this.LLJJJ = null;
        LIZ().release();
        this.LLJJIJI.LJ();
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    @04TG
    public final void onEvent(0dSG r5) {
        int i = r5.LIZJ;
        if (i == 4) {
            LIZ().pause();
            if (this.LLJJIJIL) {
                this.LLJJIJIL = false;
                this.LLJJIJI.LIZJ(this.LL, this.LLJJJIL, false);
                return;
            }
            return;
        }
        if (i == 2) {
            this.LLJJIJIL = false;
            this.LLJJJ = null;
            LIZ().release();
            this.LLJJIJI.LJ();
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        LIZ().pause();
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJIJI.LIZJ(this.LL, this.LLJJJIL, false);
        }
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
