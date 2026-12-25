package com.ss.android.ugc.aweme.ecommerce.ug.btm;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BcmStandardTrackData {

    @03EW("chain_param")
    public final Map<String, Object> chainParam;

    @03EW("track_param")
    public final Map<String, Object> trackParam;

    public BcmStandardTrackData() {
        this(null, null);
    }

    public BcmStandardTrackData(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.trackParam = map;
        this.chainParam = map2;
    }
}
