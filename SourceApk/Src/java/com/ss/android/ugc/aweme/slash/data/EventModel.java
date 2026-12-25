package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EventModel implements Serializable {

    @03EW("service_type")
    public final String serviceType;

    @03EW("slash_param")
    public final SlashParam slashParam;

    public EventModel() {
        this(null, null);
    }

    public EventModel(String str, SlashParam slashParam) {
        this.serviceType = str;
        this.slashParam = slashParam;
    }
}
