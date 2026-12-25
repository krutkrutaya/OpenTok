package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectLiveGenSpec_ProtoEncoder implements 0Tqf<GiftEffectLiveGenSpec> {
    public static void LIZIZ(0Tqi r4, GiftEffectLiveGenSpec giftEffectLiveGenSpec) {
        C0YE9.LJFF(r4, 1, giftEffectLiveGenSpec.resourceUri);
        C0YE9.LJFF(r4, 2, giftEffectLiveGenSpec.md5);
        long j = giftEffectLiveGenSpec.fallbackAssetId;
        r4.LIZLLL(3, 0);
        r4.LJFF(j);
        long j2 = giftEffectLiveGenSpec.faceDetectionAssetId;
        r4.LIZLLL(4, 0);
        r4.LJFF(j2);
    }

    public static int LIZJ(GiftEffectLiveGenSpec giftEffectLiveGenSpec) {
        return C0YE9.LJIILL(1, giftEffectLiveGenSpec.resourceUri) + C0YE9.LJIILL(2, giftEffectLiveGenSpec.md5) + C0YE9.LJIIL(3, giftEffectLiveGenSpec.fallbackAssetId) + C0YE9.LJIIL(4, giftEffectLiveGenSpec.faceDetectionAssetId);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectLiveGenSpec) obj);
    }
}
