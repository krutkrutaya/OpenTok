package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher;

import X.02LM;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultLauncherDependencyService implements ILauncherDependencyService {
    public String getSessionId() {
        return null;
    }

    public void initPowerPreload() {
    }

    public void initService() {
    }

    public Lifecycle requireTopSAFExpLifecycle(02LM r2, boolean z) {
        return r2.getLifecycle();
    }

    public LifecycleOwner requireTopSAFExpLifecycleOwner(02LM r1, boolean z) {
        return r1;
    }

    public LifecycleOwner requireTopSAFExpLifecycleOwner(Fragment fragment, boolean z) {
        return fragment;
    }
}
