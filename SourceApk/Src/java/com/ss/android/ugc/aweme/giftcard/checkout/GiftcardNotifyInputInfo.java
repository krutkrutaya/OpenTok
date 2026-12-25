package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftcardNotifyInputInfo {

    @03EW("input_type")
    public final String inputType;

    @03EW("input_value")
    public final String inputValue;

    public GiftcardNotifyInputInfo() {
        this(null, null);
    }

    public GiftcardNotifyInputInfo(String str, String str2) {
        this.inputType = str;
        this.inputValue = str2;
    }
}
