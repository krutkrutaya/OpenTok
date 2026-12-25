package com.ss.android.ugc.aweme.service.profilerec;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileRecExpConfig {

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("show_toast")
    public final boolean showToast;

    public ProfileRecExpConfig() {
        this(false, false);
    }

    public ProfileRecExpConfig(boolean z, boolean z2) {
        this.isEnabled = z;
        this.showToast = z2;
    }
}
