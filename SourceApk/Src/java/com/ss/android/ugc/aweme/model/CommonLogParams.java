package com.ss.android.ugc.aweme.model;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CommonLogParams implements Serializable {

    @03EW("adLog")
    public final Map<String, Object> adLog;

    @03EW("baseLog")
    public final Map<String, Object> baseLog;

    @03EW("btmLog")
    public final Map<String, Object> btmLog;

    @03EW("cardLog")
    public final Map<String, Object> cardLog;

    public CommonLogParams() {
        this(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
    }

    public CommonLogParams(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
        this.baseLog = map;
        this.cardLog = map2;
        this.adLog = map3;
        this.btmLog = map4;
    }
}
