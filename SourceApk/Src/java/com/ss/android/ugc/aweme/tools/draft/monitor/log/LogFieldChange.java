package com.ss.android.ugc.aweme.tools.draft.monitor.log;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LogFieldChange {
    public static final int $stable = 8;

    @03EW("newValue")
    public final Object newValue;

    @03EW("oldValue")
    public final Object oldValue;

    @03EW("path")
    public final String path;

    public LogFieldChange(String str, Object obj, Object obj2) {
        this.path = str;
        this.oldValue = obj;
        this.newValue = obj2;
    }
}
