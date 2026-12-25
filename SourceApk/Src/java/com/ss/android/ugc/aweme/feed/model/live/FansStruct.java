package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FansStruct implements Serializable {

    @03EW("fans_level")
    public int fansLevel;

    @03EW("fans_name")
    public String fansName;

    @03EW("is_fan")
    public boolean isFan;

    @03EW("light_up")
    public boolean isLightUp;

    public final int getFansLevel() {
        return this.fansLevel;
    }

    public final String getFansName() {
        return this.fansName;
    }

    public final boolean isFan() {
        return this.isFan;
    }

    public final boolean isLightUp() {
        return this.isLightUp;
    }

    public final void setFan(boolean z) {
        this.isFan = z;
    }

    public final void setFansLevel(int i) {
        this.fansLevel = i;
    }

    public final void setFansName(String str) {
        this.fansName = str;
    }

    public final void setLightUp(boolean z) {
        this.isLightUp = z;
    }
}
