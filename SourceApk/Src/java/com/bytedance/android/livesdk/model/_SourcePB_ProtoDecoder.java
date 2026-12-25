package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _SourcePB_ProtoDecoder implements C0HSW<SourcePB> {
    public static SourcePB LIZLLL(C38520Hat c38520Hat) throws IOException {
        SourcePB sourcePB = new SourcePB();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return sourcePB;
            }
            switch (iLJI) {
                case 1:
                    sourcePB.strategyBoardValue = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    sourcePB.strategyLiveType = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    sourcePB.strategyBoardContentType = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    sourcePB.industryId = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    sourcePB.industryName = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    sourcePB.promptVersion = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    sourcePB.aigcModelVersion = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 8:
                    sourcePB.generateVersion = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(SourcePB sourcePB) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SourcePB sourcePB, List list) {
    }

    @Override // X.C0HSW
    public final SourcePB LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
