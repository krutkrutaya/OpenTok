package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model.GiftPage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPage_PageStyleInfo_ProtoEncoder implements 0Tqf<GiftPage.PageStyleInfo> {
    public static void LIZIZ(0Tqi r2, GiftPage.PageStyleInfo pageStyleInfo) {
        _ImageModel_ProtoEncoder.LIZJ(r2, 1, pageStyleInfo.pageBackgroundImage);
        _ImageModel_ProtoEncoder.LIZJ(r2, 2, pageStyleInfo.pageNameImage);
        C0YE9.LJFF(r2, 3, pageStyleInfo.bannerAreaColor);
        C0YE9.LJFF(r2, 4, pageStyleInfo.panelBackgroundColor);
        C0YE9.LJFF(r2, 5, pageStyleInfo.bannerColor);
        C0YE9.LJFF(r2, 6, pageStyleInfo.selectedItemColor);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftPage.PageStyleInfo) obj);
    }
}
