package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShakeModel implements Serializable {

    @03EW("frontend_data")
    public final Object frontendData;

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    @03EW("lynx_url")
    public final String lynxUrl;
    public boolean shaken;

    @03EW("show_time")
    public final int showTime;

    @03EW("speed")
    public final float speed;

    public ShakeModel(float f, int i, List<String> list, String str, Object obj, boolean z) {
        this.speed = f;
        this.showTime = i;
        this.geckoChannel = list;
        this.lynxUrl = str;
        this.frontendData = obj;
        this.shaken = z;
    }

    public final void setShaken(boolean z) {
        this.shaken = z;
    }
}
