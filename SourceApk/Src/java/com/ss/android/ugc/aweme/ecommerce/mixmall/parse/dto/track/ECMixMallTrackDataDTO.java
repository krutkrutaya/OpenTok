package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallTrackDataDTO {

    @03EW("ad")
    public final Map<String, ECMixMallTrackEventGroup> ad;

    @03EW("applog")
    public final Map<String, ECMixMallTrackEventGroup> appLog;

    public ECMixMallTrackDataDTO() {
        this(null, null);
    }

    public ECMixMallTrackDataDTO(Map<String, ECMixMallTrackEventGroup> map, Map<String, ECMixMallTrackEventGroup> map2) {
        this.appLog = map;
        this.ad = map2;
    }
}
