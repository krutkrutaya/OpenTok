package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class HistorySessionShowInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("history_session")
    public final AdWebHistorySessionInfo historySession;

    public HistorySessionShowInfo(AdWebHistorySessionInfo adWebHistorySessionInfo) {
        this.historySession = adWebHistorySessionInfo;
    }
}
