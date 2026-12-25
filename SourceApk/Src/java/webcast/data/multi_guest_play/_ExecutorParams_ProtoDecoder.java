package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ExecutorParams_ProtoDecoder implements 0HSW<ExecutorParams> {
    public static ExecutorParams LIZLLL(0Hat r5) {
        ExecutorParams executorParams = new ExecutorParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return executorParams;
            }
            if (iLJI == 2) {
                executorParams.panel = _PlayPanelParams_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                executorParams.animation = _PlayAnimationParams_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                executorParams.nameCapsule = _PlayNameCapsuleParams_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                executorParams.playInfoBar = _PlayInfoBarParams_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PlayNameCapsuleParams playNameCapsuleParams = ((ExecutorParams) obj).nameCapsule;
        if (playNameCapsuleParams != null) {
            _PlayNameCapsuleParams_ProtoDecoder.LJ(playNameCapsuleParams);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
