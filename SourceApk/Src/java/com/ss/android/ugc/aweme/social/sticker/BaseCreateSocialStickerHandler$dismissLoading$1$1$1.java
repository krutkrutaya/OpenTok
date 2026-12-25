package com.ss.android.ugc.aweme.social.sticker;

import X.00HA;
import X.0LHU;
import X.0Oki;
import X.AnonymousClass0372;
import X.C030D;
import X.C030F;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BaseCreateSocialStickerHandler$dismissLoading$1$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0LHU LL;
    public final /* synthetic */ Lifecycle LLJJIJI;

    public BaseCreateSocialStickerHandler$dismissLoading$1$1$1(Lifecycle lifecycle, 0LHU r2) {
        this.LL = r2;
        this.LLJJIJI = lifecycle;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        Object c030f;
        AnonymousClass0372 anonymousClass0372;
        00HA.LIZJ(this, lifecycleOwner);
        0LHU r3 = this.LL;
        try {
            AnonymousClass0372 anonymousClass03722 = r3.LIZLLL;
            if (anonymousClass03722 != null && anonymousClass03722.isShowing() && (anonymousClass0372 = r3.LIZLLL) != null) {
                anonymousClass0372.dismiss();
                0Oki.LIZ(anonymousClass0372);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        this.LL.LJ = false;
        this.LLJJIJI.removeObserver(this);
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
