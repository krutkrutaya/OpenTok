package com.ss.android.ugc.aweme.commercialize.model.promote;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PromoteTraffic implements Serializable {

    @03EW("delay_time")
    public Long delayTime = 1000L;

    @03EW("traffic_level")
    public Integer level;

    @03EW("need_track")
    public Boolean needTrack;

    @03EW("version")
    public String version;

    public final Long getDelayTime() {
        return this.delayTime;
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final Boolean getNeedTrack() {
        return this.needTrack;
    }

    public final String getVersion() {
        return this.version;
    }

    public final void setDelayTime(Long l) {
        this.delayTime = l;
    }

    public final void setLevel(Integer num) {
        this.level = num;
    }

    public final void setNeedTrack(Boolean bool) {
        this.needTrack = bool;
    }

    public final void setVersion(String str) {
        this.version = str;
    }
}
