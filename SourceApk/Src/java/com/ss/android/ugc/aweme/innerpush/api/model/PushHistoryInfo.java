package com.ss.android.ugc.aweme.innerpush.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PushHistoryInfo implements Serializable {

    @03EW("biz_extra")
    public String bizExtraJsonStr;

    @03EW("timestamp")
    public Long receiveTime;

    @03EW("in_app_push_type")
    public int type;

    @03EW("from_user_id")
    public long uid;

    public PushHistoryInfo() {
        this(0L, 0L, 0, "");
    }

    public PushHistoryInfo(Long l, long j, int i, String str) {
        this.receiveTime = l;
        this.uid = j;
        this.type = i;
        this.bizExtraJsonStr = str;
    }

    public final void setBizExtraJsonStr(String str) {
        this.bizExtraJsonStr = str;
    }

    public final void setReceiveTime(Long l) {
        this.receiveTime = l;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUid(long j) {
        this.uid = j;
    }
}
