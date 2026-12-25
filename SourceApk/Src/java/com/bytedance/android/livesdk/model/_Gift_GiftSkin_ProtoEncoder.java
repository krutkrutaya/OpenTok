package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_GiftSkin_ProtoEncoder implements 0Tqf<Gift.GiftSkin> {
    public static void LIZIZ(0Tqi r4, Gift.GiftSkin giftSkin) {
        long j = giftSkin.giftSkinId;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        C0YE9.LJFF(r4, 2, giftSkin.giftSkinName);
        _ImageModel_ProtoEncoder.LIZJ(r4, 3, giftSkin.staticImage);
        _ImageModel_ProtoEncoder.LIZJ(r4, 4, giftSkin.animatedImage);
    }

    public static int LIZJ(Gift.GiftSkin giftSkin) {
        return C0YE9.LJIIL(1, giftSkin.giftSkinId) + C0YE9.LJIILL(2, giftSkin.giftSkinName) + _ImageModel_ProtoEncoder.LJ(3, giftSkin.staticImage) + _ImageModel_ProtoEncoder.LJ(4, giftSkin.animatedImage);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.GiftSkin) obj);
    }
}
