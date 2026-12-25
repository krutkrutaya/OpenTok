package com.ss.android.ugc.aweme.search.common.utils;

import X.02zH;
import X.04J8;
import X.C00HA;
import X.C0R5R;
import X.C753602y4;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.lifecycle.SAFLifecycleCompatLifecycle;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SAFHelper$SAFLifecycleCompatWrapper implements LifecycleOwner {
    public final 04J8 LL;
    public final SAFLifecycleCompatLifecycle LLJJIJI;
    public AnonymousClass1 LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    /* renamed from: com.ss.android.ugc.aweme.search.common.utils.SAFHelper$SAFLifecycleCompatWrapper$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            C00HA.LIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            C00HA.LIZIZ(this, lifecycleOwner);
            SAFHelper$SAFLifecycleCompatWrapper sAFHelper$SAFLifecycleCompatWrapper = SAFHelper$SAFLifecycleCompatWrapper.this;
            sAFHelper$SAFLifecycleCompatWrapper.getClass();
            if (!((Boolean) C0R5R.LIZ.getValue()).booleanValue() || sAFHelper$SAFLifecycleCompatWrapper.LLJJIJIL) {
                return;
            }
            sAFHelper$SAFLifecycleCompatWrapper.LLJJIJIL = true;
            AnonymousClass1 anonymousClass1 = sAFHelper$SAFLifecycleCompatWrapper.LLJJIJIIJIL;
            if (anonymousClass1 != null) {
                sAFHelper$SAFLifecycleCompatWrapper.LLJJIJI.removeObserver(anonymousClass1);
                sAFHelper$SAFLifecycleCompatWrapper.LLJJIJIIJIL = null;
            }
            02zH r2 = SAFHelper.LJII;
            ((Map) r2.getValue()).remove(sAFHelper$SAFLifecycleCompatWrapper.LL);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[SAFLifecycleCompatWrapper] Finish cleanupCache. curSize:");
            sbLIZ.append(((Map) r2.getValue()).size());
            sbLIZ.append(" - ");
            sbLIZ.append(sAFHelper$SAFLifecycleCompatWrapper.LL.getClass().getSimpleName());
            C753602y4.LIZIZ(sbLIZ);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            C00HA.LIZJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            C00HA.LIZLLL(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            C00HA.LJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            C00HA.LJFF(this, lifecycleOwner);
        }
    }

    public SAFHelper$SAFLifecycleCompatWrapper(04J8 r3) {
        this.LL = r3;
        SAFLifecycleCompatLifecycle sAFLifecycleCompatLifecycle = new SAFLifecycleCompatLifecycle(r3);
        this.LLJJIJI = sAFLifecycleCompatLifecycle;
        if (((Boolean) C0R5R.LIZ.getValue()).booleanValue()) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            this.LLJJIJIIJIL = anonymousClass1;
            sAFLifecycleCompatLifecycle.addObserver(anonymousClass1);
        }
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }
}
