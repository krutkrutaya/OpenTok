package com.bytedance.android.livesdk.game.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _PartnershipGameEvent_ProtoDecoder implements C0HSW<PartnershipGameEvent> {
    public static PartnershipGameEvent LIZLLL(C38520Hat c38520Hat) throws IOException {
        PartnershipGameEvent partnershipGameEvent = new PartnershipGameEvent();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return partnershipGameEvent;
            }
            switch (iLJI) {
                case 1:
                    partnershipGameEvent.gameTagId = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    partnershipGameEvent.anchorHasJoined = C41240HfH.LIZ(c38520Hat);
                    break;
                case 3:
                    partnershipGameEvent.eventDetailUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    partnershipGameEvent.gameName = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    partnershipGameEvent.gameIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    partnershipGameEvent.taskIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    partnershipGameEvent.eventIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 8:
                    partnershipGameEvent.eventType = c38520Hat.LJIIJ();
                    break;
                case 9:
                    partnershipGameEvent.incentivetype = c38520Hat.LJIIJ();
                    break;
                case 10:
                    partnershipGameEvent.anchorHasShowed = C41240HfH.LIZ(c38520Hat);
                    break;
                case 11:
                    partnershipGameEvent.gameIcon = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(PartnershipGameEvent partnershipGameEvent) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, PartnershipGameEvent partnershipGameEvent, List list) {
    }

    @Override // X.C0HSW
    public final PartnershipGameEvent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
