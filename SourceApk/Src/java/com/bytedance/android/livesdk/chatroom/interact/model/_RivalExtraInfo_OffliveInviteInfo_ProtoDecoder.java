package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalExtraInfo_OffliveInviteInfo_ProtoDecoder implements 0HSW<RivalExtraInfo.OffliveInviteInfo> {
    public static RivalExtraInfo.OffliveInviteInfo LIZLLL(0Hat r5) {
        RivalExtraInfo.OffliveInviteInfo offliveInviteInfo = new RivalExtraInfo.OffliveInviteInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return offliveInviteInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                offliveInviteInfo.inviterTimestamp = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
