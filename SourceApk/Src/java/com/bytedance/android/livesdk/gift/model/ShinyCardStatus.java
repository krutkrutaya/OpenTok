package com.bytedance.android.livesdk.gift.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShinyCardStatus {

    @C03EW("card_id")
    public int cardId;

    @C03EW("expiry_timestamp")
    public long expiryTimestamp;

    @C03EW("gift_id")
    public long giftId;

    @C03EW("unlock_status")
    public int unlockStatus;

    @C03EW("unlock_timestamp")
    public long unlockTimestamp;

    @C03EW("card_name_text")
    public String cardNameText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tier")
    public String tier = _UrlKt.FRAGMENT_ENCODE_SET;
}
