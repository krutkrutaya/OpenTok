package com.ss.android.ugc.profile.business.ur.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ThirdPartyBindingEntry {
    public static final int $stable = 0;

    @03EW("ins")
    public final boolean ins;

    @03EW("twitter")
    public final boolean twitter;

    @03EW("youtube")
    public final boolean youtube;

    public ThirdPartyBindingEntry() {
        this(true, true, true);
    }

    public ThirdPartyBindingEntry(boolean z, boolean z2, boolean z3) {
        this.twitter = z;
        this.ins = z2;
        this.youtube = z3;
    }
}
