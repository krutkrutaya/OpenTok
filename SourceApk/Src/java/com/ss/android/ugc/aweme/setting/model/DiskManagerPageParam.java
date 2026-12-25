package com.ss.android.ugc.aweme.setting.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DiskManagerPageParam {

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    public DiskManagerPageParam() {
        this(null, null);
    }

    public DiskManagerPageParam(String str, String str2) {
        this.enterMethod = str;
        this.enterFrom = str2;
    }
}
