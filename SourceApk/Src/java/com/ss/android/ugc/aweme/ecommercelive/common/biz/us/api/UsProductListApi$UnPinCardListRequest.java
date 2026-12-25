package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UsProductListApi$UnPinCardListRequest {

    @C03EW("cancel")
    public final Boolean cancel;

    @C03EW("kol_id")
    public final String kolId;

    @C03EW("operate_time")
    public final Long operateTime;

    @C03EW("room_id")
    public final String roomId;

    public UsProductListApi$UnPinCardListRequest(String str, Long l, Boolean bool, String str2) {
        this.roomId = str;
        this.operateTime = l;
        this.cancel = bool;
        this.kolId = str2;
    }
}
