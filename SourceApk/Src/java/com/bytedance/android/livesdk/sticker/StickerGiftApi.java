package com.bytedance.android.livesdk.sticker;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import X.06vW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.gift.model.GiftEffectAckParams;
import com.bytedance.android.livesdk.gift.model.GiftEffectAckResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface StickerGiftApi {
    @0AVe(0ASu.GIFT)
    @06qh({"content-type: application/json"})
    @06ts("/webcast{path}")
    03D3<0ARJ<GiftEffectAckResponse.Data>> sendGiftEffectAck(@06vW("path") String str, @06uW GiftEffectAckParams giftEffectAckParams);
}
