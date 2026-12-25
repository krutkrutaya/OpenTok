package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.02LM;
import X.02xm;
import X.04FK;
import X.04JU;
import X.04hI;
import X.0A4k;
import X.C038C;
import X.C038E;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveIconGenerator$initNearByGuideManager$1$1 implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ LiveIconGenerator LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public LiveIconGenerator$initNearByGuideManager$1$1(02LM r1, 02LM r2, LiveIconGenerator liveIconGenerator) {
        this.LL = r1;
        this.LLJJIJI = liveIconGenerator;
        this.LLJJIJIIJIL = r2;
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        0A4k r3 = new 0A4k(this.LLJJIJI);
        Fragment fragment = this.LL;
        if ((fragment instanceof C038E) && (fragment instanceof 04FK)) {
            Fragment fragmentLIZ = 04hI.LIZ((C038C) fragment);
            if (fragmentLIZ == null || !(fragmentLIZ instanceof 04JU)) {
                return;
            } else {
                fragment = fragmentLIZ;
            }
        }
        if (fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new 1(this.LLJJIJIIJIL, r3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveIconGenerator@b777.initNearByGuideManager$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveIconGenerator@b777.initNearByGuideManager$1$1");
        }
        02xm.LIZIZ("LiveIconGenerator@b777.initNearByGuideManager$1$1");
    }
}
