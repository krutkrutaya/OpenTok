package X;

import Y.ALAdapterS0S0402000_42_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1XOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC267551XOd implements Runnable {
    public final /* synthetic */ ArrayList<C267571XOf> LL;
    public final /* synthetic */ 0SxP LLJJIJI;

    public RunnableC267551XOd(ArrayList<C267571XOf> arrayList, 0SxP r2) {
        this.LL = arrayList;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Iterator<C267571XOf> it = this.LL.iterator();
        while (it.hasNext()) {
            C267571XOf next = it.next();
            0SxP r6 = this.LLJJIJI;
            RecyclerView.ViewHolder viewHolder = next.LIZ;
            int i = next.LIZIZ;
            int i2 = next.LIZJ;
            int i3 = next.LIZLLL;
            int i4 = next.LJ;
            r6.getClass();
            View view = viewHolder.itemView;
            int i5 = i3 - i;
            int i6 = i4 - i2;
            if (i5 != 0) {
                0SxP.LJJIZ(view).LIZ.translationX(0.0f);
            }
            if (i6 != 0) {
                0SxP.LJJIZ(view).LIZ.translationY(0.0f);
            }
            C267581XOg c267581XOgLJJIZ = 0SxP.LJJIZ(view);
            r6.LLJZIJLIL.add(viewHolder);
            c267581XOgLJJIZ.LIZ.setDuration(((00IB) r6).LLJJJ);
            c267581XOgLJJIZ.LIZ(new ALAdapterS0S0402000_42_I1(c267581XOgLJJIZ, r6, i5, viewHolder, i6, view, 2));
            c267581XOgLJJIZ.LIZ.start();
        }
        this.LL.clear();
        this.LLJJIJI.LLJLLIL.remove(this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TranslateAddAnimator@5305.runPendingAnimations$mover$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TranslateAddAnimator@5305.runPendingAnimations$mover$1");
        }
        02xm.LIZIZ("TranslateAddAnimator@5305.runPendingAnimations$mover$1");
    }
}
