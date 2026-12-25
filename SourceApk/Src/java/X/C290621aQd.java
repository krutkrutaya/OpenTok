package X;

import android.os.Handler;
import java.util.List;

/* renamed from: X.1aQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290621aQd extends 0Hyz {
    public C290621aQd(0Hgq r1, 0Hdn r2, 0HZf r3, 0Hyt r4) {
        super(r1, r2, r3, r4);
    }

    public final void LIZ() {
        ((Handler) ((0Hyz) this).LIZIZ.LIZIZ(new Object[0])).removeCallbacks(((0Hyz) this).LJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((0Hyz) this).LIZLLL);
        sbLIZ.append("cancelSync");
        0Hbr.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((0Hyz) this).LIZLLL);
        sbLIZ.append("start send poll init");
        0Hbr.LIZ(02y4.LIZIZ(sbLIZ));
        ((0Hyz) this).LIZJ.LJJJJZI(0Hfa.Init.getValue(), false);
    }

    public final int LIZJ() {
        return 1;
    }

    public final boolean LIZLLL(0Hgk r2) {
        List list = r2.topics;
        return (list == null || list.isEmpty()) ? false : true;
    }
}
