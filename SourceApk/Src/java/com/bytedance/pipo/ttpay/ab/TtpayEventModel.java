package com.bytedance.pipo.ttpay.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TtpayEventModel {

    @03EW("event_name")
    public final String eventName;

    @03EW("event_params")
    public final String eventParams;

    public TtpayEventModel() {
        this(null, null);
    }

    public TtpayEventModel(String str, String str2) {
        this.eventName = str;
        this.eventParams = str2;
    }
}
