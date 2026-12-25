package com.ss.android.ugc.profile.business.ur.bluevchange;

import X.00HA;
import X.02LM;
import X.0372;
import X.0Oki;
import X.14bO;
import X.14bX;
import X.C0fQ8;
import X.InterfaceC147500fQo;
import android.R;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AvatarSaveHost implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final ProfileAvatarSaveGateViewModel LL;
    public 02LM LLJJIJI;
    public Function1<? super C0fQ8, Unit> LLJJIJIIJIL;
    public Function1<? super Exception, Unit> LLJJIJIL;
    public InterfaceC147500fQo LLJJJ;
    public 0372 LLJJJIL;
    public final Object LLJJJJ = new Object();
    public boolean LLJJJJJIL;

    public AvatarSaveHost(02LM r2, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, Function1<? super C0fQ8, Unit> function1, Function1<? super Exception, Unit> function12) {
        this.LL = profileAvatarSaveGateViewModel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        LIZIZ();
        02LM r0 = this.LLJJIJI;
        if (r0 != null && (lifecycle = r0.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void LIZIZ() {
        0372 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        this.LLJJJIL = null;
        InterfaceC147500fQo interfaceC147500fQo = this.LLJJJ;
        if (interfaceC147500fQo != null) {
            interfaceC147500fQo.cancel();
        }
        this.LLJJJ = null;
        ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel = this.LL;
        if (profileAvatarSaveGateViewModel.LLJJIJIL == this.LLJJJJ) {
            profileAvatarSaveGateViewModel.LLJJIJIL = null;
            14bO r02 = profileAvatarSaveGateViewModel.LL;
            if (r02 != null) {
                r02.LIZ();
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        02LM r5;
        if (this.LLJJJJJIL || this.LLJJJ != null || (r5 = this.LLJJIJI) == null) {
            return;
        }
        View viewFindViewById = r5.findViewById(R.id.content);
        ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel = this.LL;
        profileAvatarSaveGateViewModel.LLJJIJIL = this.LLJJJJ;
        14bO r2 = profileAvatarSaveGateViewModel.LL;
        if (r2 != null) {
            r2.LJ(viewFindViewById, new 14bX(profileAvatarSaveGateViewModel.LLJJL));
        }
        InterfaceC147500fQo interfaceC147500fQoLIZIZ = this.LL.LLJJL.LIZIZ(new AwS359S0200000_18_I1(this, r5, 65));
        if (this.LLJJJJJIL) {
            interfaceC147500fQoLIZIZ.cancel();
        } else {
            this.LLJJJ = interfaceC147500fQoLIZIZ;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        LIZIZ();
    }
}
