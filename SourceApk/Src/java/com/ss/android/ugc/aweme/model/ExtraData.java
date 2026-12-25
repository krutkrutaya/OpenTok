package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ExtraData implements Serializable {

    @03EW("cardId")
    public final String cardId;

    @03EW("enterLiveDirectly")
    public final Boolean enterLiveDirectly;

    @03EW("liveCoupon")
    public final SearchLiveCouponInfo liveCoupon;

    @03EW("realtimeCountdownTracking")
    public final Boolean realtimeCountdownTracking;

    public ExtraData() {
        this(null, null, null, null);
    }

    public ExtraData(String str, Boolean bool, Boolean bool2, SearchLiveCouponInfo searchLiveCouponInfo) {
        this.cardId = str;
        this.realtimeCountdownTracking = bool;
        this.enterLiveDirectly = bool2;
        this.liveCoupon = searchLiveCouponInfo;
    }

    public final ExtraData copy(String str, Boolean bool, Boolean bool2, SearchLiveCouponInfo searchLiveCouponInfo) {
        return new ExtraData(str, bool, bool2, searchLiveCouponInfo);
    }
}
