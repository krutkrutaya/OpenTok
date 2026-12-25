package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardItemStyle_ProtoDecoder implements C0HSW<BoardItemStyle> {
    public static BoardItemStyle LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardItemStyle boardItemStyle = new BoardItemStyle();
        boardItemStyle.fonts = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardItemStyle;
            }
            if (iLJI == 1) {
                boardItemStyle.styleType = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                boardItemStyle.alignment = c38520Hat.LJIIJ();
            } else if (iLJI == 3) {
                boardItemStyle.fonts.add(C41240HfH.LIZLLL(c38520Hat));
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                boardItemStyle.colorTheme = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(BoardItemStyle boardItemStyle) {
        BoardItemStyle boardItemStyle2 = boardItemStyle;
        if (boardItemStyle2.fonts == null) {
            boardItemStyle2.fonts = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardItemStyle boardItemStyle, List list) {
    }

    @Override // X.C0HSW
    public final BoardItemStyle LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
