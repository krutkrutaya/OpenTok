package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayTogetherShowBoardSwitch_ProtoDecoder implements 0HSW<PlayTogetherShowBoardSwitch> {
    public static PlayTogetherShowBoardSwitch LIZLLL(0Hat r5) {
        PlayTogetherShowBoardSwitch playTogetherShowBoardSwitch = new PlayTogetherShowBoardSwitch();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playTogetherShowBoardSwitch;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                playTogetherShowBoardSwitch.value = r5.LJIIJ();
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
