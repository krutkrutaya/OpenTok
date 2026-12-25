package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.02LM;
import X.0M1l;
import X.C1BWD;
import X.C1BWJ;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchPageMemoryBinding {
    public final Fragment LIZ;
    public final Function0<String> LIZIZ;
    public ECPageMemoryTracker LIZJ;
    public C1BWJ LIZLLL;
    public Lifecycle LJ;
    public boolean LJFF;

    public ECSearchPageMemoryBinding(Fragment fragment, C1BWD c1bwd) {
        this.LIZ = fragment;
        this.LIZIZ = c1bwd;
    }

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        C1BWJ c1bwjLIZIZ;
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (this.LJ == lifecycle) {
            return;
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJFF = false;
        this.LJ = lifecycle;
        Fragment parentFragment = this.LIZ.getParentFragment();
        while (true) {
            if (parentFragment != null) {
                c1bwjLIZIZ = ECSearchPageMemoryCoordinatorRegistry.LIZIZ(parentFragment);
                if (c1bwjLIZIZ != null) {
                    break;
                } else {
                    parentFragment = parentFragment.getParentFragment();
                }
            } else {
                02LM activity = this.LIZ.getActivity();
                c1bwjLIZIZ = activity != null ? ECSearchPageMemoryCoordinatorRegistry.LIZIZ(activity) : null;
            }
        }
        this.LIZLLL = c1bwjLIZIZ;
        if (c1bwjLIZIZ == null) {
            ECPageMemoryTracker eCPageMemoryTrackerLIZ = ECPageMemoryTracker.Companion.LIZ(this.LIZ, lifecycleOwner, "goods_search", 0M1l.MANUAL_VISIBILITY, this.LIZIZ);
            if (!eCPageMemoryTrackerLIZ.LJ()) {
                this.LJ = null;
                return;
            }
            this.LIZJ = eCPageMemoryTrackerLIZ;
            C1BWJ c1bwj = new C1BWJ(eCPageMemoryTrackerLIZ);
            Fragment fragment = this.LIZ;
            try {
                if (eCPageMemoryTrackerLIZ.LJ()) {
                    ECSearchPageMemoryCoordinatorRegistry.LIZ(fragment, lifecycleOwner, c1bwj);
                }
            } catch (Throwable unused) {
            }
        }
        try {
            lifecycle.addObserver(new ECSearchPageMemoryBinding$bindInternal$observer$1(this, lifecycle));
        } catch (Throwable unused2) {
            if (this.LJ == lifecycle) {
                this.LIZJ = null;
                this.LIZLLL = null;
                this.LJ = null;
                this.LJFF = false;
            }
        }
    }
}
