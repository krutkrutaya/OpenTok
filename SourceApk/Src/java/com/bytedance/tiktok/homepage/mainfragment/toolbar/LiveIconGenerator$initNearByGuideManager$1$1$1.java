package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.02LM;
import X.06kp;
import X.06mc;
import X.C46800A4k;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveIconGenerator$initNearByGuideManager$1$1$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C46800A4k LLJJIJI;

    public LiveIconGenerator$initNearByGuideManager$1$1$1(02LM r1, C46800A4k c46800A4k) {
        this.LL = r1;
        this.LLJJIJI = c46800A4k;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        HomeTabAbility homeTabAbilityLIZ;
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LL);
        if (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        homeTabAbilityLIZ.Bb1(this.LLJJIJI);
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
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LL);
        if (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        homeTabAbilityLIZ.LZ1(this.LLJJIJI);
    }
}
