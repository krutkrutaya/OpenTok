package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMessage_SponsorshipInfo_ProtoEncoder implements 0Tqf<GiftMessage$SponsorshipInfo> {
    public static void LIZIZ(0Tqi r5, GiftMessage$SponsorshipInfo giftMessage$SponsorshipInfo) {
        long j = giftMessage$SponsorshipInfo.giftId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        long j2 = giftMessage$SponsorshipInfo.sponsorId;
        r5.LIZLLL(2, 0);
        r5.LJFF(j2);
        boolean z = giftMessage$SponsorshipInfo.lightGiftUp;
        r5.LIZLLL(3, 0);
        r5.LJ(z ? 1 : 0);
        C0YE9.LJFF(r5, 4, giftMessage$SponsorshipInfo.unlightedGiftIcon);
        C0YE9.LJFF(r5, 5, giftMessage$SponsorshipInfo.giftGalleryDetailPageSchemeUrl);
        boolean z2 = giftMessage$SponsorshipInfo.giftGalleryClickSponsor;
        r5.LIZLLL(6, 0);
        r5.LJ(z2 ? 1 : 0);
        int i = giftMessage$SponsorshipInfo.giftTrayStyle;
        r5.LIZLLL(7, 0);
        r5.LIZJ(i);
        boolean z3 = giftMessage$SponsorshipInfo.becomeAllSponsored;
        r5.LIZLLL(21, 0);
        r5.LJ(z3 ? 1 : 0);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftMessage$SponsorshipInfo) obj);
    }
}
