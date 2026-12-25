package com.ss.android.ugc.aweme.ad.feed.task.detect;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppInfo {

    @03EW("index")
    public final Integer index;

    @03EW("package_name")
    public final String packageName;

    public AppInfo() {
        this(-1, "");
    }

    public AppInfo(Integer num, String str) {
        this.index = num;
        this.packageName = str;
    }
}
