package com.bytedance.android.livesdk.sticker;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class StickerGiftEffectMsgBodyInteractResult {

    @03EW("effect_id")
    public long effectId;

    @03EW("gift_id")
    public long giftId;

    @03EW("payload")
    public String payload;

    public StickerGiftEffectMsgBodyInteractResult() {
        this(0L, 0L, "");
    }

    public StickerGiftEffectMsgBodyInteractResult(long j, long j2, String str) {
        this.giftId = j;
        this.effectId = j2;
        this.payload = str;
    }
}
