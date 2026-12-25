package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.gamora.recorder.control.StoryCameraSideEntranceNewStyleAB;
import cvp.b0;
import cvp.u;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xGP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245490xGP {
    public static void LIZ(02nn r13, 0JGm r14, View view, b0 b0Var, 1SgD r17, Function1 function1, Function0 function0) {
        boolean z;
        int i;
        ShortVideoContext shortVideoContext;
        ShortVideoContext shortVideoContext2 = (ShortVideoContext) r17.LJIIL((String) null, ShortVideoContext.class);
        if (shortVideoContext2 != null && C250570xOb.LIZIZ(shortVideoContext2) && C227750wnn.LIZIZ()) {
            z = true;
            i = 2131378856;
        } else {
            z = false;
            i = 2131378855;
        }
        030b r7 = view.findViewById(i);
        0bxe r9 = view.findViewById(2131378859);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131371851);
        if (!StoryCameraSideEntranceNewStyleAB.isEnabled() || (shortVideoContext = (ShortVideoContext) r17.LJIIL((String) null, ShortVideoContext.class)) == null || !s4.LJIJJLI(shortVideoContext) || z) {
            C264050xkL.LIZ(r7, 2131296266);
            if (C235980x14.LIZ()) {
                C264050xkL.LIZIZ(r7, 56);
                C264050xkL.LIZIZ(r9, 56);
            } else {
                if (!z) {
                    int i2 = C245500xGQ.LIZ;
                    LIZIZ(i2, i2, r7);
                }
                int i3 = C245500xGQ.LIZ;
                LIZIZ(i3, i3, r9);
            }
        } else if (r7 != null) {
            LIZIZ(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)), r7);
            if (r9 != null) {
                LIZIZ(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)), r9);
            }
            0QyF.LJI(05Bb.LIZJ(04BV.LIZIZ(18)), r7, false);
            097P r4 = 097P.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(14)));
            r4.LJ(05Bb.LIZJ(04BV.LIZIZ(2)), -1);
            r7.getHierarchy().LJJIIJZLJL(r4);
        }
        LIZIZ(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(80)), viewGroup);
        0QyF.LJI(05Bb.LIZJ(04BV.LIZIZ(10)), viewGroup, false);
        new u(r13, r14, b0Var, function1, viewGroup, r7, z, r9, view.findViewById(2131378857), r17, function0);
    }

    public static void LIZIZ(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        layoutParams.width = i2;
        00fM.U5(view, layoutParams);
    }
}
