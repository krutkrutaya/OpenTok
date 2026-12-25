package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateInfoPunishmentMessage_ProtoDecoder implements 0HSW<CreateInfoPunishmentMessage> {
    public static CreateInfoPunishmentMessage LIZLLL(0Hat r5) {
        CreateInfoPunishmentMessage createInfoPunishmentMessage = new CreateInfoPunishmentMessage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return createInfoPunishmentMessage;
            }
            if (iLJI == 1) {
                createInfoPunishmentMessage.banTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                createInfoPunishmentMessage.banDuration = r5.LJIIJJI();
            } else if (iLJI == 3) {
                createInfoPunishmentMessage.detailUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                createInfoPunishmentMessage.source = r5.LJIIJ();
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
