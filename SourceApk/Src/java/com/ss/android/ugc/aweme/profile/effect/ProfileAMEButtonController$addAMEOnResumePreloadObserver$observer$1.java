package com.ss.android.ugc.aweme.profile.effect;

import X.02LM;
import X.0LNA;
import X.0LNB;
import X.0LNK;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ProfileAMEButtonController$addAMEOnResumePreloadObserver$observer$1 implements LifecycleEventObserver {
    public ProfileAMEButtonController$addAMEOnResumePreloadObserver$observer$1(02LM r1) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        IEffectCreatorService iEffectCreatorService;
        0LNB r1;
        if (event != Lifecycle.Event.ON_RESUME || (iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        0LNA r0 = iEffectCreatorService.preloadService();
        if (r0 != null) {
            r0.LIZIZ();
        }
        0LNA r02 = iEffectCreatorService.preloadService();
        if (r02 == null || (r1 = r02.LIZ()) == null) {
            return;
        }
        r1.LIZ(0LNK.PROFILE_AME_EFFECT_TAB);
    }
}
