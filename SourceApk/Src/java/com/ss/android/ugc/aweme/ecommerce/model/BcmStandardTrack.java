package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BcmStandardTrack implements Serializable {

    @03EW("chain_param")
    public final Map<String, String> chainParam;

    @03EW("track_param")
    public final Map<String, String> trackParam;

    public BcmStandardTrack() {
        this(null, null);
    }

    public BcmStandardTrack(Map<String, String> map, Map<String, String> map2) {
        this.trackParam = map;
        this.chainParam = map2;
    }
}
