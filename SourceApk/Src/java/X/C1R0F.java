package X;

import android.app.Dialog;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;

/* renamed from: X.1R0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R0F {
    public static <DEPEND extends C1R0K> void LIZ(TuxSheet tuxSheet, boolean z) {
        Dialog dialog = tuxSheet.getDialog();
        if (dialog != null) {
            TuxImmersionBar tuxImmersionBarLJFF = C119140Jjc.LJFF(tuxSheet.requireActivity(), dialog);
            tuxImmersionBarLJFF.LIZIZ.LJIILIIL(z);
            tuxImmersionBarLJFF.LIZIZ.LJIILL();
            tuxImmersionBarLJFF.LJFF(-16777216);
            tuxImmersionBarLJFF.LIZIZ.LJIIIIZZ(true);
            tuxImmersionBarLJFF.LIZ(false);
            tuxImmersionBarLJFF.LIZLLL();
        }
    }
}
