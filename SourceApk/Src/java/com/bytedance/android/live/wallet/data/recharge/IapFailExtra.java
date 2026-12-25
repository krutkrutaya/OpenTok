package com.bytedance.android.live.wallet.data.recharge;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IapFailExtra extends Extra {

    @03EW("toast_message")
    public String toastMessage = "";

    public final String getToastMessage() {
        return this.toastMessage;
    }

    public final void setToastMessage(String str) {
        this.toastMessage = str;
    }
}
