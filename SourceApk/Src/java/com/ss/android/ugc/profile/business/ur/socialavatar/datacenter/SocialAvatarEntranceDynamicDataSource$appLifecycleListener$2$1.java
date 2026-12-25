package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.00HA;
import X.03j7;
import X.040a;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAvatarEntranceDynamicDataSource$appLifecycleListener$2$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        SocialAvatarEntranceDynamicDataSource socialAvatarEntranceDynamicDataSource = SocialAvatarEntranceDynamicDataSource.LL;
        socialAvatarEntranceDynamicDataSource.LIZLLL().LIZ("DynamicEntranceSetting", "SocialAvatarEntranceDynamicDataSource onDestroy");
        040a r1 = SocialAvatarEntranceDynamicDataSource.LLJJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        SocialAvatarEntranceDynamicDataSource.LLJJJJ = null;
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
        03j7.LJ();
        03j7.LIZ.LJ(SocialAvatarEntranceDynamicDataSource.LLJL);
        socialAvatarEntranceDynamicDataSource.LIZLLL().LIZ("DynamicEntranceSetting", "SocialAvatarEntranceDynamicDataSource onDestroy, destroy complete");
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        SocialAvatarEntranceDynamicDataSource socialAvatarEntranceDynamicDataSource = SocialAvatarEntranceDynamicDataSource.LL;
        socialAvatarEntranceDynamicDataSource.LIZLLL().LIZ("DynamicEntranceSetting", "SocialAvatarEntranceDynamicDataSource onResume");
        socialAvatarEntranceDynamicDataSource.LJ(SocialAvatarEntranceDynamicDataSource.LLJJJ.getAndSet(false));
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        SocialAvatarEntranceDynamicDataSource socialAvatarEntranceDynamicDataSource = SocialAvatarEntranceDynamicDataSource.LL;
        socialAvatarEntranceDynamicDataSource.LIZLLL().LIZ("DynamicEntranceSetting", "SocialAvatarEntranceDynamicDataSource onStop");
        040a r1 = SocialAvatarEntranceDynamicDataSource.LLJJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        SocialAvatarEntranceDynamicDataSource.LLJJJJ = null;
        socialAvatarEntranceDynamicDataSource.LIZLLL().LIZ("DynamicEntranceSetting", "SocialAvatarEntranceDynamicDataSource onStop, destroy complete");
    }
}
