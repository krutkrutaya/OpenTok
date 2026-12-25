package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftBoxInfo_ProtoEncoder implements 0Tqf<GiftBoxInfo> {
    public static int LIZIZ(GiftBoxInfo giftBoxInfo) {
        return C0YE9.LJIIL(1, giftBoxInfo.capacity) + C0YE9.LJI(2) + C0YE9.LJIILL(3, giftBoxInfo.schemeUrl);
    }

    public final void LIZ(0Tqi r6, Object obj) {
        GiftBoxInfo giftBoxInfo = (GiftBoxInfo) obj;
        long j = giftBoxInfo.capacity;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        boolean z = giftBoxInfo.isPrimaryBox;
        r6.LIZLLL(2, 0);
        r6.LJ(z ? 1 : 0);
        C0YE9.LJFF(r6, 3, giftBoxInfo.schemeUrl);
    }
}
