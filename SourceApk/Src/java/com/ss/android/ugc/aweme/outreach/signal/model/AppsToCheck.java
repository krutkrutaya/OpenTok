package com.ss.android.ugc.aweme.outreach.signal.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AppsToCheck {

    @03EW("app_id")
    public final String appId;

    @03EW("package_name")
    public final String packageName;

    public AppsToCheck() {
        this(null, null);
    }

    public AppsToCheck(String str, String str2) {
        this.appId = str;
        this.packageName = str2;
    }
}
