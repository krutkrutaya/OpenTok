package com.bytedance.android.livesdkapi.depend.model.live;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _SMBToolInfo_ProtoDecoder implements C0HSW<SMBToolInfo> {
    public static SMBToolInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        SMBToolInfo sMBToolInfo = new SMBToolInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return sMBToolInfo;
            }
            switch (iLJI) {
                case 2:
                    sMBToolInfo.showDmEntrance = C41240HfH.LIZ(c38520Hat);
                    break;
                case 3:
                    sMBToolInfo.showFormEntrance = C41240HfH.LIZ(c38520Hat);
                    break;
                case 4:
                    sMBToolInfo.showCourseEntrance = C41240HfH.LIZ(c38520Hat);
                    break;
                case 5:
                    sMBToolInfo.showSubEntrance = C41240HfH.LIZ(c38520Hat);
                    break;
                case 6:
                    sMBToolInfo.showBoardEntrance = C41240HfH.LIZ(c38520Hat);
                    break;
                case 7:
                    sMBToolInfo.showQueueEntrance = C41240HfH.LIZ(c38520Hat);
                    break;
                case 8:
                    sMBToolInfo.showCalendlyEntrance = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(SMBToolInfo sMBToolInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SMBToolInfo sMBToolInfo, List list) {
    }

    @Override // X.C0HSW
    public final SMBToolInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
