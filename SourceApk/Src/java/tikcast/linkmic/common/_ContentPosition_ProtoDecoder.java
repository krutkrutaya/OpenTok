package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore._MicPositionData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ContentPosition_ProtoDecoder implements 0HSW<ContentPosition> {
    public static ContentPosition LIZLLL(0Hat r6) {
        ContentPosition contentPosition = new ContentPosition();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return contentPosition;
            }
            if (iLJI == 1) {
                contentPosition.contentID = 0HfH.LIZLLL(r6);
            } else if (iLJI == 2) {
                contentPosition.contentType = r6.LJIIJ();
            } else if (iLJI == 3) {
                contentPosition.pos = _MicPositionData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                contentPosition.contentLinkmicID = 0HfH.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                contentPosition.startTimeNano = r6.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
