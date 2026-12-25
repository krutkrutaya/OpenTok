package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LogItem {

    @03EW("event")
    public final String event;

    @03EW("newState")
    public final State newState;

    @03EW("oldState")
    public final State oldState;

    public LogItem(String str, State state, State state2) {
        this.event = str;
        this.oldState = state;
        this.newState = state2;
    }
}
