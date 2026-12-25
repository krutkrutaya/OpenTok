package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCollectionDetailRequestParams {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("gift_id")
    public Long giftId;

    @03EW("room_id")
    public Long roomId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.giftId != null) {
            sb.append(", gift_id=");
            sb.append(this.giftId);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.replace(0, 2, "GiftCollectionDetailRequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
