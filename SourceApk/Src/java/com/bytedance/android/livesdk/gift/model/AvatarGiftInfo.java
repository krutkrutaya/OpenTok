package com.bytedance.android.livesdk.gift.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AvatarGiftInfo {

    @C03EW("gift_id")
    public long giftId;

    @C03EW("price")
    public long price;

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("face_image_url")
    public String faceImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("preview_image_url")
    public String previewImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
