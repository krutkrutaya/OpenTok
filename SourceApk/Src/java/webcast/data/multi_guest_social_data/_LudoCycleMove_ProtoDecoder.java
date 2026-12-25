package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleMove_ProtoDecoder implements 0HSW<LudoCycleMove> {
    public static LudoCycleMove LIZLLL(0Hat r5) {
        LudoCycleMove ludoCycleMove = new LudoCycleMove();
        ludoCycleMove.capturedPieces = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoCycleMove;
            }
            switch (iLJI) {
                case 1:
                    ludoCycleMove.actionSeq = r5.LJIIJJI();
                    break;
                case 2:
                    ludoCycleMove.pieceId = r5.LJIIJ();
                    break;
                case 3:
                    ludoCycleMove.fromPosition = _LudoPosition_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    ludoCycleMove.capturedPieces.add(_LudoCycleCapturedPiece_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ludoCycleMove.startedAtMs = r5.LJIIJJI();
                    break;
                case 6:
                    ludoCycleMove.endsAtMs = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(LudoCycleMove ludoCycleMove) {
        List<LudoCycleCapturedPiece> list = ludoCycleMove.capturedPieces;
        if (list == null) {
            ludoCycleMove.capturedPieces = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LudoCycleCapturedPiece> it2 = ludoCycleMove.capturedPieces.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LudoCycleMove) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
