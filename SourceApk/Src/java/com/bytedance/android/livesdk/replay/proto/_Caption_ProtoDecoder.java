package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _Caption_ProtoDecoder implements C0HSW<Caption> {
    public static Caption LIZLLL(C38520Hat c38520Hat) throws IOException {
        Caption caption = new Caption();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return caption;
            }
            switch (iLJI) {
                case 1:
                    caption.text = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    caption.startTime = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    caption.duration = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    caption.centerX = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                case 5:
                    caption.centerY = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                case 6:
                    caption.offsetX = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                case 7:
                    caption.offsetY = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(Caption caption) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, Caption caption, List list) {
    }

    @Override // X.C0HSW
    public final Caption LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
