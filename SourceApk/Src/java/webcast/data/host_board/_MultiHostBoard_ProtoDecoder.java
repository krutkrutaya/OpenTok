package webcast.data.host_board;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiHostBoard_ProtoDecoder implements 0HSW<MultiHostBoard> {
    public static MultiHostBoard LIZLLL(0Hat r5) {
        MultiHostBoard multiHostBoard = new MultiHostBoard();
        multiHostBoard.hostBoardList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiHostBoard;
            }
            switch (iLJI) {
                case 1:
                    multiHostBoard.hostBoardList.add(_HostBoard_ProtoDecoder.LIZLLL(r5));
                    break;
                case 2:
                    multiHostBoard.foldable = 0HfH.LIZ(r5);
                    break;
                case 3:
                    multiHostBoard.position = _DisplayPosition_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    multiHostBoard.curBoardId = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    multiHostBoard.boardStyle = r5.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    multiHostBoard.version = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(MultiHostBoard multiHostBoard) {
        List<HostBoard> list = multiHostBoard.hostBoardList;
        if (list == null) {
            multiHostBoard.hostBoardList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HostBoard hostBoard : multiHostBoard.hostBoardList) {
            if (hostBoard != null) {
                _HostBoard_ProtoDecoder.LJ(hostBoard);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MultiHostBoard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
