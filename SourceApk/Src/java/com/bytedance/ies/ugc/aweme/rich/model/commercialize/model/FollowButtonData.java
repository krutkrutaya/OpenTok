package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FollowButtonData implements Serializable {

    @03EW("enable")
    public Boolean enable;

    @03EW("show_seconds")
    public Integer showSeconds;

    public FollowButtonData() {
        this(Boolean.FALSE, 2);
    }

    public FollowButtonData(Boolean bool, Integer num) {
        this.enable = bool;
        this.showSeconds = num;
    }

    public final void setEnable(Boolean bool) {
        this.enable = bool;
    }

    public final void setShowSeconds(Integer num) {
        this.showSeconds = num;
    }
}
