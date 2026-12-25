package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ProfileComponentConfig {

    @03EW("dismiss_after_show_duration")
    public final int dismissAfterShowDuration;

    @03EW("show_after_watch_duration")
    public final int showAfterWatchDuration;

    public ProfileComponentConfig() {
        this(20, 30);
    }

    public ProfileComponentConfig(int i, int i2) {
        this.showAfterWatchDuration = i;
        this.dismissAfterShowDuration = i2;
    }
}
