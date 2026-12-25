package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftPage_GiftGroupInTab_ProtoDecoder implements 0HSW<GiftPage.GiftGroupInTab> {
    public static GiftPage.GiftGroupInTab LIZLLL(0Hat r5) {
        GiftPage.GiftGroupInTab giftGroupInTab = new GiftPage.GiftGroupInTab();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftGroupInTab;
            }
            if (iLJI == 1) {
                giftGroupInTab.groupInTab = r5.LJIIJ();
            } else if (iLJI == 2) {
                giftGroupInTab.title = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                giftGroupInTab.description = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftPage.GiftGroupInTab giftGroupInTab = (GiftPage.GiftGroupInTab) obj;
        Text text = giftGroupInTab.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = giftGroupInTab.description;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
