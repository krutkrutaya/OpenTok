package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPage_GiftGroupInTab_ProtoEncoder implements 0Tqf<GiftPage.GiftGroupInTab> {
    public final void LIZ(0Tqi r4, Object obj) {
        GiftPage.GiftGroupInTab giftGroupInTab = (GiftPage.GiftGroupInTab) obj;
        int i = giftGroupInTab.groupInTab;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        _Text_ProtoEncoder.LIZJ(r4, 2, giftGroupInTab.title);
        _Text_ProtoEncoder.LIZJ(r4, 3, giftGroupInTab.description);
    }
}
