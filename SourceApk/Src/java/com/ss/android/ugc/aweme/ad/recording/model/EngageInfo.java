package com.ss.android.ugc.aweme.ad.recording.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EngageInfo implements Cloneable {

    @03EW("cid")
    public final String creativeId;

    @03EW("label")
    public final String label;

    @03EW("refer")
    public final String refer;

    @03EW("tag")
    public final String tag;

    @03EW("time_stamp")
    public final Long timeStamp;

    public EngageInfo(String str, String str2, String str3, String str4, Long l) {
        this.tag = str;
        this.label = str2;
        this.refer = str3;
        this.creativeId = str4;
        this.timeStamp = l;
    }

    public final Object clone() {
        return new EngageInfo(this.tag, this.label, this.refer, this.creativeId, this.timeStamp);
    }
}
