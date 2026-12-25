package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CapsuleBizParamsEcom {

    @03EW("event_tracking")
    public EventTracking eventTracking;

    public static final class EventTracking {

        @03EW("ecom_recomm_id")
        public String ecomRecommId = "";

        @03EW("ecom_recomm_trigger")
        public String ecomRecommTrigger = "";
    }
}
