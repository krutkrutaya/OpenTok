package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectInlineResource_ProtoEncoder implements 0Tqf<GiftEffectInlineResource> {
    public final void LIZ(0Tqi r5, Object obj) {
        GiftEffectInlineResource giftEffectInlineResource = (GiftEffectInlineResource) obj;
        long j = giftEffectInlineResource.id;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        _ImageModel_ProtoEncoder.LIZJ(r5, 2, giftEffectInlineResource.image);
    }
}
