package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BcmStandardTrackData implements Serializable {

    @03EW("chain_param")
    public String chainParam;

    @03EW("track_param")
    public String trackParam;

    public final String getChainParam() {
        return this.chainParam;
    }

    public final String getTrackParam() {
        return this.trackParam;
    }

    public final void setChainParam(String str) {
        this.chainParam = str;
    }

    public final void setTrackParam(String str) {
        this.trackParam = str;
    }
}
