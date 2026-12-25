package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardItemTransform_ProtoDecoder implements C0HSW<BoardItemTransform> {
    public static BoardItemTransform LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardItemTransform boardItemTransform = new BoardItemTransform();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardItemTransform;
            }
            if (iLJI == 1) {
                boardItemTransform.scale = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI == 2) {
                boardItemTransform.rotation = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI == 3) {
                boardItemTransform.anchorX = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                boardItemTransform.anchorY = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(BoardItemTransform boardItemTransform) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardItemTransform boardItemTransform, List list) {
    }

    @Override // X.C0HSW
    public final BoardItemTransform LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
