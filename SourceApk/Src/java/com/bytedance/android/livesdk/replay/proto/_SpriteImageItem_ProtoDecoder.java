package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _SpriteImageItem_ProtoDecoder implements C0HSW<SpriteImageItem> {
    public static SpriteImageItem LIZLLL(C38520Hat c38520Hat) throws IOException {
        SpriteImageItem spriteImageItem = new SpriteImageItem();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return spriteImageItem;
            }
            switch (iLJI) {
                case 1:
                    spriteImageItem.url = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    spriteImageItem.spriteNum = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    spriteImageItem.imageXNum = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    spriteImageItem.imageYNum = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    spriteImageItem.imageHeight = c38520Hat.LJIIJJI();
                    break;
                case 6:
                    spriteImageItem.imageWidth = c38520Hat.LJIIJJI();
                    break;
                case 7:
                    spriteImageItem.fps = c38520Hat.LJIIJJI();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(SpriteImageItem spriteImageItem) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SpriteImageItem spriteImageItem, List list) {
    }

    @Override // X.C0HSW
    public final SpriteImageItem LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
