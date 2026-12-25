package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayNameCapsuleParams_ProtoDecoder implements 0HSW<PlayNameCapsuleParams> {
    public static PlayNameCapsuleParams LIZLLL(0Hat r5) {
        PlayNameCapsuleParams playNameCapsuleParams = new PlayNameCapsuleParams();
        playNameCapsuleParams.targets = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playNameCapsuleParams;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                playNameCapsuleParams.targets.add(_PlayNameCapsuleTarget_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(PlayNameCapsuleParams playNameCapsuleParams) {
        List<PlayNameCapsuleTarget> list = playNameCapsuleParams.targets;
        if (list == null) {
            playNameCapsuleParams.targets = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PlayNameCapsuleTarget> it2 = playNameCapsuleParams.targets.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PlayNameCapsuleParams) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
