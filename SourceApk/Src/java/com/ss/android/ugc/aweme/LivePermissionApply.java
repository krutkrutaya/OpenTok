package com.ss.android.ugc.aweme;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LivePermissionApply {

    @03EW("enable_screenshot")
    public boolean enableLiveScreenshot;

    @03EW("enable_third_party")
    public boolean enableLiveThirdParty;

    @03EW("enable_live_video")
    public boolean enableLiveVideo;

    public LivePermissionApply() {
        this(false, false, false);
    }

    public LivePermissionApply(boolean z, boolean z2, boolean z3) {
        this.enableLiveThirdParty = z;
        this.enableLiveScreenshot = z2;
        this.enableLiveVideo = z3;
    }
}
