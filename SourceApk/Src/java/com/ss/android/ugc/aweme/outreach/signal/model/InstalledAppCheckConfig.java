package com.ss.android.ugc.aweme.outreach.signal.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InstalledAppCheckConfig {

    @03EW("apps_to_check")
    public final List<AppsToCheck> appsToCheck;

    public InstalledAppCheckConfig() {
        this(null);
    }

    public InstalledAppCheckConfig(List<AppsToCheck> list) {
        this.appsToCheck = list;
    }
}
