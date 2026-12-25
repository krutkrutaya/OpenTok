package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.06eq;
import X.08c6;
import X.0Bb6;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ProfileDependentComponentImpl$needShowDiskManagerGuideView$1<T> implements 06eq {
    public static final ProfileDependentComponentImpl$needShowDiskManagerGuideView$1<T> INSTANCE = new ProfileDependentComponentImpl$needShowDiskManagerGuideView$1<>();

    public final void subscribe(08c6<Boolean> r3) {
        02xm.LIZ("ProfileDependentComponentImpl@216f.needShowDiskManagerGuideView$1");
        try {
            r3.onNext(Boolean.valueOf(0Bb6.LIZIZ.needShowProfileGuideView()));
            r3.onComplete();
        } catch (Exception e) {
            r3.onError(e);
        }
        02xm.LIZIZ("ProfileDependentComponentImpl@216f.needShowDiskManagerGuideView$1");
    }
}
