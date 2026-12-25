package com.ss.android.ugc.aweme.tools.draft.monitor;

import X.03EW;
import X.C19T7;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ClearCacheParams extends C19T7 {

    @03EW("needClearPaths")
    public final String needClearPaths;

    @03EW("needKeepDirectory")
    public final String needKeepDirectory;

    @03EW("stackTrace")
    public final String stackTrace;

    public ClearCacheParams() {
        this("", "", null);
    }

    public ClearCacheParams(String str, String str2, String str3) {
        this.needClearPaths = str;
        this.stackTrace = str2;
        this.needKeepDirectory = str3;
    }
}
