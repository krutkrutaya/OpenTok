package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.window.manager;

import X.00HA;
import X.038Z;
import X.0729;
import X.1CGi;
import X.1Dkb;
import X.C1NUB;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpLivePlaybackWindowManager$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1NUB LL;

    public SeaPdpLivePlaybackWindowManager$lifecycleObserver$1(C1NUB c1nub) {
        this.LL = c1nub;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (iSeaPdpCommunicationService != null) {
            final C1NUB c1nub = this.LL;
            iSeaPdpCommunicationService.Ou1(c1nub.LLJJIJI, "sea_pdp_mini_window_manually_close", new 038Z<String, Map<String, ? extends Object>, Map<String, ? extends Object>, 1Dkb, Unit>() { // from class: X.1NUE
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    if (c1nub.LIZLLL()) {
                        c1nub.LLJLILLLLZIIL.LIZIZ();
                    }
                    return Unit.LIZ;
                }
            });
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.LJFF();
        this.LL.LLJJIJIIJIL.getLifecycle().removeObserver(this);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        if (this.LL.LJ()) {
            ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZIZ = this.LL.LIZIZ();
            if (iSeaPdpMediaControlServiceLIZIZ != null) {
                iSeaPdpMediaControlServiceLIZIZ.qr2(1CGi.PAUSE);
            }
            this.LL.LLJLILLLLZIIL.LIZJ();
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        if (this.LL.LJ()) {
            ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZIZ = this.LL.LIZIZ();
            if (iSeaPdpMediaControlServiceLIZIZ != null) {
                iSeaPdpMediaControlServiceLIZIZ.qr2(1CGi.RESUME);
            }
            this.LL.LLJLILLLLZIIL.LIZIZ();
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        0729.LIZ().LIZLLL("small_window_status_change", this.LL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
        0729.LIZ().LIZJ("small_window_status_change", this.LL);
    }
}
