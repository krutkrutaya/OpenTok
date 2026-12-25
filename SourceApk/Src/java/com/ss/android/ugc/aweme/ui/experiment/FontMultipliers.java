package com.ss.android.ugc.aweme.ui.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FontMultipliers {

    @03EW("body")
    public final Float bodyMultiplier;

    @03EW("header")
    public final Float headerMultiplier;

    @03EW("paragraph")
    public final Float paragraphFactor;

    public FontMultipliers() {
        this(null, null, null);
    }

    public FontMultipliers(Float f, Float f2, Float f3) {
        this.headerMultiplier = f;
        this.bodyMultiplier = f2;
        this.paragraphFactor = f3;
    }
}
