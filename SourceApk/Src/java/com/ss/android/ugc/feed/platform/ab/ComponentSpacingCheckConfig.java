package com.ss.android.ugc.feed.platform.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ComponentSpacingCheckConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("enable_check")
    public final boolean enableCheck;

    @03EW("only_check_for_spacing_ab")
    public final boolean onlyCheckForAB;

    public ComponentSpacingCheckConfig() {
        this(false, true);
    }

    public ComponentSpacingCheckConfig(boolean z, boolean z2) {
        this.enableCheck = z;
        this.onlyCheckForAB = z2;
    }
}
