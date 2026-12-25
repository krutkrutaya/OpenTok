package com.ss.android.ugc.aweme.journey.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NUJSimplifyModel {

    @03EW("should_delay_personal_ads")
    public final boolean delayAds;

    @03EW("should_delay_social_pop")
    public final boolean delaySocial;

    @03EW("should_remove_is")
    public final boolean skipIS;

    @03EW("should_remove_language")
    public final boolean skipLanguage;

    public NUJSimplifyModel() {
        this(false, false, false, false);
    }

    public NUJSimplifyModel(boolean z, boolean z2, boolean z3, boolean z4) {
        this.delayAds = z;
        this.delaySocial = z2;
        this.skipLanguage = z3;
        this.skipIS = z4;
    }
}
