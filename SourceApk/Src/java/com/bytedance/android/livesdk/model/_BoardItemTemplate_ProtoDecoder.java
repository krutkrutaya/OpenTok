package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardItemTemplate_ProtoDecoder implements C0HSW<BoardItemTemplate> {
    public static BoardItemTemplate LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardItemTemplate boardItemTemplate = new BoardItemTemplate();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardItemTemplate;
            }
            switch (iLJI) {
                case 1:
                    boardItemTemplate.templateId = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    boardItemTemplate.templateContent = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    boardItemTemplate.templateStarlingKey = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    boardItemTemplate.templateHintContent = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    boardItemTemplate.templateHintStarlingKey = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    boardItemTemplate.templateCharLimit = c38520Hat.LJIIJ();
                    break;
                case 7:
                    boardItemTemplate.templateKeyboardType = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(BoardItemTemplate boardItemTemplate) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardItemTemplate boardItemTemplate, List list) {
    }

    @Override // X.C0HSW
    public final BoardItemTemplate LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
