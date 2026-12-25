package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IncentiveCacheData {

    @03EW("constraint")
    public final IncentiveCacheConstraint constraint;

    @03EW("expireTime")
    public final Number expireTime;

    @03EW("storeTime")
    public final Number storeTime;

    @03EW("value")
    public final Map<String, Object> value;

    @03EW("version")
    public final String version;

    public IncentiveCacheData() {
        this(null, null, "", 0L, 0L);
    }

    public IncentiveCacheData(IncentiveCacheConstraint incentiveCacheConstraint, Map<String, ? extends Object> map, String str, Number number, Number number2) {
        this.constraint = incentiveCacheConstraint;
        this.value = map;
        this.version = str;
        this.expireTime = number;
        this.storeTime = number2;
    }
}
