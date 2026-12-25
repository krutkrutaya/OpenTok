package X;

import android.graphics.Rect;
import android.view.View;
import t4.q0;

/* renamed from: X.1LPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244171LPt implements 01Av {
    public final Rect LL = new Rect();
    public final /* synthetic */ 1WJs LLJJIJI;

    public C244171LPt(1WJs r2) {
        this.LLJJIJI = r2;
    }

    public final 01AQ LIZ(View view, 01AQ r9) {
        01AQ r4 = q0.LJIIL(view, r9);
        if (r4.LJIIIIZZ()) {
            return r4;
        }
        Rect rect = this.LL;
        rect.left = r4.LJ();
        rect.top = r4.LJI();
        rect.right = r4.LJFF();
        rect.bottom = r4.LIZLLL();
        int childCount = this.LLJJIJI.getChildCount();
        for (int i = 0; i < childCount; i++) {
            01AQ r6 = q0.LIZJ(this.LLJJIJI.getChildAt(i), r4);
            rect.left = Math.min(r6.LJ(), rect.left);
            rect.top = Math.min(r6.LJI(), rect.top);
            rect.right = Math.min(r6.LJFF(), rect.right);
            rect.bottom = Math.min(r6.LIZLLL(), rect.bottom);
        }
        return r4.LJIIJ(rect.left, rect.top, rect.right, rect.bottom);
    }
}
