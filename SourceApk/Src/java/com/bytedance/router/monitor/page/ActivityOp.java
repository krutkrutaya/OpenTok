package com.bytedance.router.monitor.page;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ActivityOp {
    public final CallerInfo caller;
    public final CallerInfo redirect;
    public final String sysMethod;
    public final String traceId;

    public ActivityOp(String str, CallerInfo callerInfo, CallerInfo callerInfo2, String str2) {
        this.traceId = str;
        this.caller = callerInfo;
        this.redirect = callerInfo2;
        this.sysMethod = str2;
    }
}
