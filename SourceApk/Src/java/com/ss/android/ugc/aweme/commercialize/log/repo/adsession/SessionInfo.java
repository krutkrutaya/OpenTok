package com.ss.android.ugc.aweme.commercialize.log.repo.adsession;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SessionInfo {
    public final transient String LIZ;
    public transient int LIZIZ;

    @03EW("session_id")
    public final String sessionId;

    @03EW("show_session")
    public final SessionShowInfo showSession;

    public SessionInfo(String str, SessionShowInfo sessionShowInfo, String str2, int i) {
        this.sessionId = str;
        this.showSession = sessionShowInfo;
        this.LIZ = str2;
        this.LIZIZ = i;
    }

    public static SessionInfo LIZ(SessionInfo sessionInfo, SessionShowInfo sessionShowInfo, int i) {
        String str = (i & 1) != 0 ? sessionInfo.sessionId : null;
        if ((i & 2) != 0) {
            sessionShowInfo = sessionInfo.showSession;
        }
        String str2 = (i & 4) != 0 ? sessionInfo.LIZ : null;
        int i2 = (i & 8) != 0 ? sessionInfo.LIZIZ : 0;
        sessionInfo.getClass();
        return new SessionInfo(str, sessionShowInfo, str2, i2);
    }
}
