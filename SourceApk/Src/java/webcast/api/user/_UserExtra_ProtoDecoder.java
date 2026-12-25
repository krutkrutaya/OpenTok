package webcast.api.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserExtra_ProtoDecoder implements 0HSW<UserExtra> {
    public final void LIZ(Object obj) {
        Room room = ((UserExtra) obj).preloadRoom;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        UserExtra userExtra = new UserExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return userExtra;
            }
            if (iLJI == 1) {
                userExtra.anonymousIsSilence = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                userExtra.preloadRoom = _Room_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                userExtra.preloadEmptyReason = 0HfH.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                userExtra.mirrorProfileCardDecoration = 0HfH.LIZ(r6);
            }
        }
    }
}
