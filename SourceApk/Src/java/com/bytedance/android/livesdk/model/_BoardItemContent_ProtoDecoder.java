package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardItemContent_ProtoDecoder implements C0HSW<BoardItemContent> {
    public static BoardItemContent LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardItemContent boardItemContent = new BoardItemContent();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardItemContent;
            }
            if (iLJI == 1) {
                boardItemContent.content = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                boardItemContent.contentText0 = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                boardItemContent.contentText1 = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                boardItemContent.contentText2 = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(BoardItemContent boardItemContent) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardItemContent boardItemContent, List list) {
    }

    @Override // X.C0HSW
    public final BoardItemContent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
