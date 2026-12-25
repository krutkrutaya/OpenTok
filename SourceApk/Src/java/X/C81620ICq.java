package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Set;

/* renamed from: X.0ICq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81620ICq {
    public static final Set<String> LIZ(Set<String> set, C049J c049j) {
        switch (C81640ICs.LIZ[c049j.ordinal()]) {
            case 3:
                return 06Y8.LJIIL(C049J.LIKE_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return 06Y8.LJIIL(C049J.LIKE.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 5:
                return 06Y8.LJIIL(C049J.FAVORITE_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 6:
                return 06Y8.LJIIL(C049J.FAVORITE.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 7:
                return 06Y8.LJIIL(C049J.FOLLOW_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 8:
                return 06Y8.LJIIL(C049J.FOLLOW.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                return 06Y8.LJIILJJIL(c049j.getAct(), set);
            default:
                return set;
        }
    }

    public static final void LIZIZ(0RkQ r1) {
        09Bo.LJI().oT0().LIZ(r1);
    }
}
