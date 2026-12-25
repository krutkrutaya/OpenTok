package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateMagicResultParams {

    @03EW("magic_gift_id")
    public long magicGiftId;

    @03EW("room_id")
    public long roomId;

    @03EW("ug_exchange")
    public int ugExchange;

    @03EW("idempotency_key")
    public String idempotencyKey = "";

    @03EW("sec_specific_magic_result_id")
    public String secSpecificMagicResultId = "";

    @03EW("request_extra")
    public String requestExtra = "";
}
