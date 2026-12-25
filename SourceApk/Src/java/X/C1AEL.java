package X;

import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1AEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AEL {
    public final View LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final Function0<Map<String, String>> LIZLLL;
    public 06FY LJ;
    public boolean LJFF;
    public Function0<Unit> LJI;
    public ARunnableS81S0100000_32_I1 LJII;

    public C1AEL(TuxIconView tuxIconView, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12, Function0 function0) {
        this.LIZ = tuxIconView;
        this.LIZIZ = awS522S0100000_32_I1;
        this.LIZJ = awS522S0100000_32_I12;
        this.LIZLLL = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (((java.lang.Boolean) X.C237451A1r.LIZ.getValue()).booleanValue() == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0019, code lost:
    
        if (X.0Bzb.LJ() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1AEM LIZ(X.C19r7 r5) throws X.09uT {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AEL.LIZ(X.19r7):X.1AEM");
    }

    public final boolean LIZIZ(C19r7 c19r7) {
        boolean z = false;
        if (LIZ(c19r7) != C1AEM.NONE) {
            return false;
        }
        View view = this.LIZ;
        if (view != null) {
            05Kr r5 = new 05Kr();
            12rH r6 = new 12rH(view.getContext());
            0NWe r1 = ((0NWd) r6).LLJJIJI;
            r1.LIZIZ = view;
            r1.LIZLLL = 0JIs.BOTTOM;
            C1AEO.LIZ(r6, view.getContext());
            0QO9 r9 = new 0QO9(view.getContext());
            String string = view.getContext().getString(2131822596);
            TakoColorFlags takoColorFlagsLIZ = 0d2S.LIZ();
            if (takoColorFlagsLIZ.getTooltipsEnable()) {
                r9.LIZJ(string);
            } else {
                0QO9.LIZLLL(r9, string, 0cfd.LIZ(r9.getContext(), TakoColorType.TOOLTIP_FOREGROUND, takoColorFlagsLIZ, (TakoThemeMode) null, 8));
            }
            r9.LIZ(0);
            0NWe r2 = ((0NWd) r6).LLJJIJI;
            r2.LJIIZILJ = r9;
            r2.LJII = 5000L;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            0NWe r0 = ((0NWd) r6).LLJJIJI;
            r0.LJIIIIZZ = iLIZJ;
            r0.LJIJJ = false;
            r6.LIZJ(new AwS553S0100000_32_I1(this, 583));
            06FY r12 = C1AMG.LIZ(r6, 100, new AwS553S0100000_32_I1(r5, 584));
            if (r5.element) {
                this.LJ = r12;
                z = true;
                if (c19r7 == C19r7.FIRST_ENTRY) {
                    0Bzb.LIZ.getClass();
                    Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tako_has_shown_drawer_pull_down_guide");
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    kevaLJIILIIL.storeBoolean(02y4.LIZIZ(sbLIZ), true);
                }
                0Br1 r3 = 0Br1.LIZ;
                Map map = (Map) this.LIZLLL.invoke();
                0BrB r13 = 0Br6.LIZ();
                r3.getClass();
                r13.LIZ("tikbot_sidebar_bubble", map);
            }
        }
        return z;
    }
}
