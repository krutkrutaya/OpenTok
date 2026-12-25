package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.05Td;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LogoSpotlightInfo implements Serializable {

    @05Td(deserialize = false, serialize = false)
    public boolean LL;

    @03EW("video")
    public LogoSpotlightVideoModel spotlightVideoModel;

    @03EW("update_reshow")
    public boolean updateReshow;

    public final boolean getDisplayedAsTopview() {
        return this.LL;
    }

    public final LogoSpotlightVideoModel getSpotlightVideoModel() {
        return this.spotlightVideoModel;
    }

    public final boolean getUpdateReshow() {
        return this.updateReshow;
    }

    public final void setDisplayedAsTopview(boolean z) {
        this.LL = z;
    }

    public final void setSpotlightVideoModel(LogoSpotlightVideoModel logoSpotlightVideoModel) {
        this.spotlightVideoModel = logoSpotlightVideoModel;
    }

    public final void setUpdateReshow(boolean z) {
        this.updateReshow = z;
    }
}
