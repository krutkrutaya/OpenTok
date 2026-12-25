package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardItemPosition_ProtoDecoder implements C0HSW<BoardItemPosition> {
    public static BoardItemPosition LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardItemPosition boardItemPosition = new BoardItemPosition();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardItemPosition;
            }
            if (iLJI == 1) {
                boardItemPosition.x = c38520Hat.LJIIJJI();
            } else if (iLJI == 2) {
                boardItemPosition.y = c38520Hat.LJIIJJI();
            } else if (iLJI == 3) {
                boardItemPosition.percentageX = c38520Hat.LJIIJJI();
            } else if (iLJI == 4) {
                boardItemPosition.percentageY = c38520Hat.LJIIJJI();
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                boardItemPosition.renderOrder = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(BoardItemPosition boardItemPosition) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardItemPosition boardItemPosition, List list) {
    }

    @Override // X.C0HSW
    public final BoardItemPosition LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
