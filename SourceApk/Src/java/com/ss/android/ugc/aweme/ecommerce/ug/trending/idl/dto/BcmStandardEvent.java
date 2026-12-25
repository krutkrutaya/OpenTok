package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BcmStandardEvent implements Serializable {

    @03EW("chain_param")
    public final Map<String, String> chainParam;

    @03EW("track_param")
    public final Map<String, String> trackParam;

    public BcmStandardEvent() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public BcmStandardEvent(Map<String, String> map, Map<String, String> map2) {
        this.trackParam = map;
        this.chainParam = map2;
    }
}
