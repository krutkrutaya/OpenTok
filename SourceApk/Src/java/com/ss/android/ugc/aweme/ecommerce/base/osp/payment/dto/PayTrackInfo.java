package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayTrackInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("extra_track_param")
    public Map<String, String> extraTrackParam;

    @03EW("main_track_id")
    public String mainTrackId;

    @03EW("render_time")
    public Integer renderTime;

    public PayTrackInfo() {
        this(null, null, null);
    }

    public PayTrackInfo(String str, Integer num, Map<String, String> map) {
        this.mainTrackId = str;
        this.renderTime = num;
        this.extraTrackParam = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PayTrackInfo(mainTrackId=");
        sbLIZ.append(this.mainTrackId);
        sbLIZ.append(", renderTime=");
        sbLIZ.append(this.renderTime);
        sbLIZ.append(", extraTrackParam=");
        sbLIZ.append(this.extraTrackParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
