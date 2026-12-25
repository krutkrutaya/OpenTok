package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SessionInfo implements Serializable {

    @03EW("expire_time")
    public final Long expireTime;

    @03EW("session_id")
    public final String sessionId;

    public SessionInfo() {
        this("", null);
    }

    public SessionInfo(String str, Long l) {
        this.sessionId = str;
        this.expireTime = l;
    }
}
