package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment;

import X.00HA;
import X.02LM;
import X.04TG;
import X.06OL;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.WeakReference;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoUgcCommentSheetRestorer implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final WeakReference<TuxSheet> LL;
    public final WeakReference<02LM> LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public final ARunnableS81S0100000_32_I1 LLJJJ = new ARunnableS81S0100000_32_I1(this, 43);

    public TakoUgcCommentSheetRestorer(TuxSheet tuxSheet, 02LM r4, boolean z) {
        this.LL = new WeakReference<>(tuxSheet);
        this.LLJJIJI = new WeakReference<>(r4);
        this.LLJJIJIIJIL = r4.hashCode();
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        LLJJJIL.removeCallbacks(this.LLJJJ);
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        Fragment fragment = this.LL.get();
        if (fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    public final void LIZIZ() {
        TuxSheet tuxSheet;
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            LIZ();
            Activity activity = this.LLJJIJI.get();
            if (activity == null || activity.isFinishing() || activity.isDestroyed() || (tuxSheet = this.LL.get()) == null || !tuxSheet.isAdded()) {
                return;
            }
            tuxSheet.ZY();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentListPageDialogEvent(06OL r3) {
        if (this.LLJJIJIL && r3.LIZIZ == this.LLJJIJIIJIL) {
            int i = r3.LIZ;
            if (i == 0) {
                LIZIZ();
            } else if (i == 1) {
                LLJJJIL.removeCallbacks(this.LLJJJ);
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIL = false;
        LIZ();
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
