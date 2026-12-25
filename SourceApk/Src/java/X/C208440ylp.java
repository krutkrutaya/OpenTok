package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0ylp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208440ylp {
    public static C0z75 LIZ(ViewGroup viewGroup, boolean z, C208450ylq c208450ylq) {
        ViewGroup.LayoutParams layoutParams;
        View viewXe = 00fM.xe(2131562460, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (z) {
            05Ch.LJIIL(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
        }
        if (c208450ylq != null) {
            viewXe.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
            if (c208450ylq.LIZ) {
                viewXe.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(68));
                View viewFindViewById = viewXe.findViewById(2131364183);
                if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                }
            }
        }
        return new C0z75(viewXe);
    }
}
