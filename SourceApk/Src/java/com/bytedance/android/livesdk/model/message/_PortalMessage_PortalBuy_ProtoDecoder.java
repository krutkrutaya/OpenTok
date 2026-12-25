package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PortalMessage_PortalBuy_ProtoDecoder implements 0HSW<PortalMessage$PortalBuy> {
    public static PortalMessage$PortalBuy LIZLLL(0Hat r5) {
        PortalMessage$PortalBuy portalMessage$PortalBuy = new PortalMessage$PortalBuy();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return portalMessage$PortalBuy;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                portalMessage$PortalBuy.sugarDaddy = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((PortalMessage$PortalBuy) obj).sugarDaddy;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
