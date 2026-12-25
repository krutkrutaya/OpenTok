package com.ss.android.ugc.aweme.feed.ui;

import X.02LM;
import X.06kp;
import X.06mc;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FollowTabViewLifecycleObserver$onViewCreated$1$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ FollowTabViewLifecycleObserver LLJJIJI;

    public FollowTabViewLifecycleObserver$onViewCreated$1$1(02LM r1, FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = r1;
        this.LLJJIJI = followTabViewLifecycleObserver;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        HomeTabAbility homeTabAbilityLIZ;
        HomeTabAbility homeTabAbilityLIZ2;
        try {
            MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LL);
            if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                homeTabAbilityLIZ2.Kf(this.LLJJIJI.LLLFZ);
            }
            MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(this.LL);
            if (mainActivityScopeLIZJ2 == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ2)) == null) {
                return;
            }
            homeTabAbilityLIZ.Bb1(this.LLJJIJI.LLLI);
        } catch (Exception unused) {
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            onStart();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        HomeTabAbility homeTabAbilityLIZ;
        HomeTabAbility homeTabAbilityLIZ2;
        try {
            MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LL);
            if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                homeTabAbilityLIZ2.Wn2(this.LLJJIJI.LLLFZ);
            }
            MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(this.LL);
            if (mainActivityScopeLIZJ2 == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ2)) == null) {
                return;
            }
            homeTabAbilityLIZ.LZ1(this.LLJJIJI.LLLI);
        } catch (Exception unused) {
        }
    }
}
