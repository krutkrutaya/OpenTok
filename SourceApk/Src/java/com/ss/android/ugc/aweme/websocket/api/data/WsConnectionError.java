package com.ss.android.ugc.aweme.websocket.api.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class WsConnectionError {

    @03EW("code")
    public Integer code;

    @03EW("message")
    public String message;

    @03EW("request_log")
    public RequestLog requestLog;

    @03EW("ws_state")
    public Integer wsState;

    public WsConnectionError() {
        this(null, null, null, null);
    }

    public WsConnectionError(Integer num, String str, RequestLog requestLog, Integer num2) {
        this.code = num;
        this.message = str;
        this.requestLog = requestLog;
        this.wsState = num2;
    }
}
