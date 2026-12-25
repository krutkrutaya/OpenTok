package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MiniDramaFeedCardRequest implements Serializable {

    @03EW("activation_time")
    public final Long activationTime;

    @03EW("attribute_info")
    public final String attributeInfo;

    @03EW("card_type")
    public final String cardType;

    @03EW("deeplink")
    public final String deeplink;

    @03EW("req_source")
    public final String reqSource;

    @03EW("request_num")
    public final Integer requestNum;

    @03EW("request_session_id")
    public final String requestSessionId;

    @03EW("session_id")
    public final String sessionId;

    public MiniDramaFeedCardRequest() {
        this(null, null, null, null, null, null, null, null);
    }

    public MiniDramaFeedCardRequest(String str, String str2, Integer num, String str3, Long l, String str4, String str5, String str6) {
        this.cardType = str;
        this.attributeInfo = str2;
        this.requestNum = num;
        this.deeplink = str3;
        this.activationTime = l;
        this.sessionId = str4;
        this.requestSessionId = str5;
        this.reqSource = str6;
    }
}
