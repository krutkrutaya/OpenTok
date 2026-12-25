package com.ss.android.ugc.aweme.bean;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightCommonControl implements Serializable {

    @03EW("skylight_auto_display")
    public final boolean autoDisplay;

    public MixRankSkylightCommonControl() {
        this(false);
    }

    public MixRankSkylightCommonControl(boolean z) {
        this.autoDisplay = z;
    }
}
