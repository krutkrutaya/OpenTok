package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AppKillReasonStatusOptConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_publish_click_from")
    public final String[] enablePublishClickFrom;

    public AppKillReasonStatusOptConfig() {
        this(false, new String[]{"default"});
    }

    public AppKillReasonStatusOptConfig(boolean z, String[] strArr) {
        this.enable = z;
        this.enablePublishClickFrom = strArr;
    }
}
