package com.bytedance.android.livesdk.gift.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveCoinConsumptionMagicGiftParams {

    @03EW("gift_id")
    public long giftId;

    @03EW("magic_gift_id")
    public long magicGiftId;

    @03EW("specific_magic_result_id")
    public String specificMagicResultId = "";

    @03EW("request_extra")
    public String requestExtra = "";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCoinConsumptionMagicGiftParams(giftId=");
        sbLIZ.append(this.giftId);
        sbLIZ.append(", magicGiftId=");
        sbLIZ.append(this.magicGiftId);
        sbLIZ.append(", specificMagicResultId='");
        sbLIZ.append(this.specificMagicResultId);
        sbLIZ.append("', requestExtra='");
        sbLIZ.append(this.requestExtra);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
