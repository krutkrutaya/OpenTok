package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import X.16HG;
import X.16HK;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCoinConsumptionInput {
    public 16HG LIZ;

    @03EW("coin_amount")
    public int coinAmount;

    @03EW("enigma_params")
    public LiveCoinConsumptionEnigmaParams enigmaParams;

    @03EW("magic_gift_params")
    public LiveCoinConsumptionMagicGiftParams magicGiftParams;

    @03EW("retry_times")
    public int retryTimes;

    @03EW("is_from_jsb")
    public boolean isFromJSB = true;

    @03EW("scene_type")
    public 16HK sceneType = 16HK.TYPE_UNKNOWN;

    @03EW("scene_source")
    public String sceneSource = "";

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveCoinConsumptionInput(isFromJSB=");
        sbLIZ.append(this.isFromJSB);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.sceneType);
        sbLIZ.append(", sceneSource=");
        sbLIZ.append(this.sceneSource);
        sbLIZ.append(", coinAmount=");
        sbLIZ.append(this.coinAmount);
        sbLIZ.append(", retryTimes=");
        sbLIZ.append(this.retryTimes);
        sbLIZ.append(", magicGiftParams=");
        sbLIZ.append(this.magicGiftParams);
        sbLIZ.append("), callback=");
        16HG r0 = this.LIZ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
