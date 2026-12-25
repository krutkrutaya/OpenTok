package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1ZGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGB implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0LT1 LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;

    public C1ZGB(0L9J r1, 0LT1 r2, 0L9J r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LJIIJ.getValue() == 0LT8.POPUP_SHOWING || this.LLJJIJI.LJIIJ.getValue() == 0LT8.POPUP_DISMISSING) {
            return;
        }
        if (this.LLJJIJI.LJIIJ.getValue() == 0LT8.EXPANDED && !this.LLJJIJI.LJJIIJ) {
            0LT1.LJIILIIL(this.LLJJIJIIJIL);
            return;
        }
        this.LLJJIJI.getClass();
        int iLJIIIZ = 0LT1.LJIIIZ();
        0LT1 r1 = this.LLJJIJI;
        r1.LJJIII = iLJIIIZ;
        if (!r1.LJJIIJ && r1.LJIIJ.getValue() == 0LT8.COLLAPSED) {
            this.LLJJIJI.LJJII = iLJIIIZ;
        }
        0LT1 r12 = this.LLJJIJI;
        r12.LIZIZ(r12.LJJII);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkylightCollapseController@ff88.realignFoldedViewAfterListChange$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightCollapseController@ff88.realignFoldedViewAfterListChange$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SkylightCollapseController@ff88.realignFoldedViewAfterListChange$$inlined$doOnPreDraw$1");
    }
}
