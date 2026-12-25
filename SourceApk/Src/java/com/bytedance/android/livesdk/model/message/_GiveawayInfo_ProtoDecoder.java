package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiveawayInfo_ProtoDecoder implements 0HSW<GiveawayInfo> {
    public static GiveawayInfo LIZLLL(0Hat r5) {
        GiveawayInfo giveawayInfo = new GiveawayInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giveawayInfo;
            }
            if (iLJI == 1) {
                giveawayInfo.winner = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giveawayInfo.product = _Product_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiveawayInfo giveawayInfo = (GiveawayInfo) obj;
        User user = giveawayInfo.winner;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Product product = giveawayInfo.product;
        if (product != null) {
            _Product_ProtoDecoder.LJ(product);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
