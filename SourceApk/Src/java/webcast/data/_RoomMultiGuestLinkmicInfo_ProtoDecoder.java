package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomMultiGuestLinkmicInfo_ProtoDecoder implements 0HSW<RoomMultiGuestLinkmicInfo> {
    public static RoomMultiGuestLinkmicInfo LIZLLL(0Hat r5) {
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo = new RoomMultiGuestLinkmicInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomMultiGuestLinkmicInfo;
            }
            if (iLJI == 1) {
                roomMultiGuestLinkmicInfo.packErrCode = r5.LJIIJJI();
            } else if (iLJI == 2) {
                roomMultiGuestLinkmicInfo.multiGuestLinkmicInfo = _MultiGuestLinkmicInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                roomMultiGuestLinkmicInfo.linkmicRoomCreateAbParam = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        MultiGuestLinkmicInfo multiGuestLinkmicInfo = ((RoomMultiGuestLinkmicInfo) obj).multiGuestLinkmicInfo;
        if (multiGuestLinkmicInfo != null) {
            _MultiGuestLinkmicInfo_ProtoDecoder.LJ(multiGuestLinkmicInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
