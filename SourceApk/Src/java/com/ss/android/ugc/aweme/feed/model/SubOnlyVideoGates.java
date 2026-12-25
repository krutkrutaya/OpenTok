package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SubOnlyVideoGates implements Serializable {

    @03EW("is_sov_urlless_enabled")
    public Boolean isSovUrllessEnabled = Boolean.FALSE;

    public final Boolean isSovUrllessEnabled() {
        return this.isSovUrllessEnabled;
    }

    public final void setSovUrllessEnabled(Boolean bool) {
        this.isSovUrllessEnabled = bool;
    }
}
