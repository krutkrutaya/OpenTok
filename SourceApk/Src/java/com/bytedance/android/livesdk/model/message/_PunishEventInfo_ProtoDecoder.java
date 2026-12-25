package com.bytedance.android.livesdk.model.message;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _PunishEventInfo_ProtoDecoder implements C0HSW<PunishEventInfo> {
    public static PunishEventInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        PunishEventInfo punishEventInfo = new PunishEventInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return punishEventInfo;
            }
            switch (iLJI) {
                case 1:
                    punishEventInfo.punishType = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    punishEventInfo.punishReason = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    punishEventInfo.punishId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    punishEventInfo.violationUid = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    punishEventInfo.punishTypeId = Integer.valueOf(c38520Hat.LJIIJ());
                    break;
                case 6:
                    punishEventInfo.duration = Long.valueOf(c38520Hat.LJIIJJI());
                    break;
                case 7:
                    punishEventInfo.punishPerceptionCode = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 8:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 9:
                    punishEventInfo.violationUidStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 10:
                    punishEventInfo.showReason = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 11:
                    punishEventInfo.endTimeV2 = c38520Hat.LJIIJJI();
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(PunishEventInfo punishEventInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, PunishEventInfo punishEventInfo, List list) {
    }

    @Override // X.C0HSW
    public final PunishEventInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
