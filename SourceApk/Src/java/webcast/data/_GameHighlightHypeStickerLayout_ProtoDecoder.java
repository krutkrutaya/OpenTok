package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _GameHighlightHypeStickerLayout_ProtoDecoder implements 0HSW<GameHighlightHypeStickerLayout> {
    public static GameHighlightHypeStickerLayout LIZLLL(0Hat r5) {
        GameHighlightHypeStickerLayout gameHighlightHypeStickerLayout = new GameHighlightHypeStickerLayout();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameHighlightHypeStickerLayout;
            }
            switch (iLJI) {
                case 1:
                    gameHighlightHypeStickerLayout.x = r5.LJIIJJI();
                    break;
                case 2:
                    gameHighlightHypeStickerLayout.y = r5.LJIIJJI();
                    break;
                case 3:
                    gameHighlightHypeStickerLayout.w = r5.LJIIJJI();
                    break;
                case 4:
                    gameHighlightHypeStickerLayout.h = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameHighlightHypeStickerLayout.topLeftW = r5.LJIIJJI();
                    break;
                case 6:
                    gameHighlightHypeStickerLayout.topLeftH = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    gameHighlightHypeStickerLayout.bottomRightW = r5.LJIIJJI();
                    break;
                case 8:
                    gameHighlightHypeStickerLayout.bottomRightH = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
