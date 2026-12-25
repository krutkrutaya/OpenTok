package com.ss.android.ugc.aweme.poi.anchor.sensor;

import X.03EW;
import X.C059104Ua;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ExposureRecord implements Serializable {
    public static final int $stable = 0;

    @03EW("last_exposure_time")
    public final Long lastExposureTime;

    @03EW("poi_id")
    public final String poiId;

    public ExposureRecord(String str, Long l) {
        this.poiId = str;
        this.lastExposureTime = l;
    }

    public final String getExposureRecordSerializableResult() {
        C059104Ua.LIZ.getClass();
        return GsonProtectorUtils.toJson(C059104Ua.LIZLLL(), this);
    }
}
