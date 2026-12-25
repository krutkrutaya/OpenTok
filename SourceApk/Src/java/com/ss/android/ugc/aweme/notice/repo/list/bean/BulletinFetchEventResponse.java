package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFetchEventResponse {

    @03EW("current_timestamp")
    public final Long currentTimeStamp;

    @03EW("events")
    public final List<BulletinFetchEvent> eventsList;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinFetchEventResponse(Integer num, String str, Long l, List<BulletinFetchEvent> list) {
        this.statusCode = num;
        this.statusMsg = str;
        this.currentTimeStamp = l;
        this.eventsList = list;
    }
}
