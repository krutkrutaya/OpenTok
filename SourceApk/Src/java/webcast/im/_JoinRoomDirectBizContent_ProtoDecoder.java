package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _JoinRoomDirectBizContent_ProtoDecoder implements 0HSW<JoinRoomDirectBizContent> {
    public static JoinRoomDirectBizContent LIZLLL(0Hat r5) {
        JoinRoomDirectBizContent joinRoomDirectBizContent = new JoinRoomDirectBizContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return joinRoomDirectBizContent;
            }
            if (iLJI == 1) {
                joinRoomDirectBizContent.linkTypePermission = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                joinRoomDirectBizContent.isFullPositionPreApproved = 0HfH.LIZ(r5);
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
