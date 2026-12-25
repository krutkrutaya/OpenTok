package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TTLSLiveControlMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("extra")
    public String extra;

    @03EW("product_id")
    public String productId;

    @03EW("product_pin_time")
    public long productPinTime;

    @03EW("product_unpin_time")
    public long productUnpinTime;

    @03EW("room_id")
    public String roomId;

    public TTLSLiveControlMessage() {
        ((BaseMessage) this).type = C0KEG.T_T_L_S_LIVE_CONTROL_MESSAGE;
        this.productId = "";
        this.roomId = "";
        this.extra = "";
    }
}
