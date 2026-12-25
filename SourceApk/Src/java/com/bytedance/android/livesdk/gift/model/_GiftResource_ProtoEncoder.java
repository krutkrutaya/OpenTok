package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftResource_ProtoEncoder implements 0Tqf<GiftResource> {
    public static int LIZIZ(GiftResource giftResource) {
        if (giftResource == null) {
            return 0;
        }
        return C0YE9.LJIIL(1, giftResource.id) + _ImageModel_ProtoEncoder.LJ(2, giftResource.image) + C0YE9.LJIIL(3, giftResource.effectId);
    }

    public final void LIZ(0Tqi r5, Object obj) {
        GiftResource giftResource = (GiftResource) obj;
        long j = giftResource.id;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        _ImageModel_ProtoEncoder.LIZJ(r5, 2, giftResource.image);
        long j2 = giftResource.effectId;
        r5.LIZLLL(3, 0);
        r5.LJFF(j2);
    }
}
