package X;

import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0FEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42980FEe {
    public static void LIZ(C0DeC c0DeC, LynxBaseUI lynxBaseUI) {
        Set set = c0DeC.LIZLLL;
        for (LynxUI lynxUI : lynxBaseUI.getChildren()) {
            if (lynxUI instanceof LynxUI) {
                LynxUI lynxUI2 = lynxUI;
                if (set == null || !set.contains(Integer.valueOf(lynxUI2.getSign()))) {
                    if (!lynxUI2.getVisibility()) {
                        lynxUI2.setVisibilityForView(0);
                    }
                } else if (lynxUI2.getVisibility()) {
                    lynxUI2.setVisibilityForView(4);
                }
            }
        }
    }

    public static void LIZIZ(int i, int i2, String str, Map map) {
        if ((i & i2) == 0) {
            return;
        }
        ((HashMap) map).put(str, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0C2K LIZJ(com.lynx.tasm.behavior.ui.LynxBaseUI r15, float r16, float r17, X.0C2K r18, android.text.Layout r19, android.text.Spanned r20, android.graphics.PointF r21, X.0Jdw r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42980FEe.LIZJ(com.lynx.tasm.behavior.ui.LynxBaseUI, float, float, X.0C2K, android.text.Layout, android.text.Spanned, android.graphics.PointF, X.0Jdw, boolean):X.0C2K");
    }

    public static 0C2K LIZLLL(LynxBaseUI lynxBaseUI, float f, float f2, 0C2K r6, boolean z) {
        if (r6 instanceof 1WF9) {
            for (LynxBaseUI lynxBaseUI2 : lynxBaseUI.getChildren()) {
                if (lynxBaseUI2.getSign() == r6.getSign()) {
                    return lynxBaseUI2.hitTest(f - lynxBaseUI2.getOriginLeft(), f2 - lynxBaseUI2.getOriginTop(), z);
                }
            }
        }
        return r6;
    }
}
