package com.bytedance.geckox.statistic.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class EventMessageModel {

    @03EW("access_key")
    public String accessKey;

    @03EW("channels")
    public String channels;

    @03EW("duration")
    public long duration;

    @03EW("err_msg")
    public String errMsg;

    @03EW("event_type")
    public int eventType;

    @03EW("extra")
    public String extra;

    @03EW("sub_type")
    public int subType;

    public EventMessageModel(int i, int i2) {
        this.eventType = i;
        this.subType = i2;
    }

    public void setAccessKey(String str) {
        this.accessKey = str;
    }

    public void setChannels(String str) {
        this.channels = str;
    }

    public void setDuration(long j) {
        this.duration = j;
    }

    public void setErrMsg(String str) {
        this.errMsg = str;
    }

    public void setEventType(int i) {
        this.eventType = i;
    }

    public void setExtra(String str) {
        this.extra = str;
    }

    public void setSubType(int i) {
        this.subType = i;
    }
}
