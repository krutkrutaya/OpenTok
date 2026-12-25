package com.ss.android.ugc.aweme.websocket.api.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RequestLog {

    @03EW("base")
    public Base base;

    @03EW("nqe")
    public Nqe nqe;

    @03EW("other")
    public Other other;

    public RequestLog() {
        this(null, null, null);
    }

    public RequestLog(Base base, Other other, Nqe nqe) {
        this.base = base;
        this.other = other;
        this.nqe = nqe;
    }
}
