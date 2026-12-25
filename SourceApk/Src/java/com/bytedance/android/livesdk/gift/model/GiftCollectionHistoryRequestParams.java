package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCollectionHistoryRequestParams {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("gift_id")
    public Long giftId;

    @03EW("offset")
    public Long offset;

    @03EW("room_id")
    public Long roomId;

    @03EW("size")
    public Long size;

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
        if (this.offset != null) {
            sb.append(", offset=");
            sb.append(this.offset);
        }
        if (this.size != null) {
            sb.append(", size=");
            sb.append(this.size);
        }
        sb.replace(0, 2, "GiftCollectionHistoryRequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
