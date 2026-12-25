package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class HistorySessionInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("session_id")
    public final String sessionId;

    @03EW("show_session")
    public final HistorySessionShowInfo showSession;

    public HistorySessionInfo(String str, HistorySessionShowInfo historySessionShowInfo) {
        this.sessionId = str;
        this.showSession = historySessionShowInfo;
    }
}
