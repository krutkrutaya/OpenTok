package X;

import Y.ALAdapterS5S0400000_42_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1XOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC267531XOb implements Runnable {
    public final /* synthetic */ ArrayList<C1XOY> LL;
    public final /* synthetic */ 0SxP LLJJIJI;

    public RunnableC267531XOb(ArrayList<C1XOY> arrayList, 0SxP r2) {
        this.LL = arrayList;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Iterator<C1XOY> it = this.LL.iterator();
        while (it.hasNext()) {
            C1XOY next = it.next();
            0SxP r10 = this.LLJJIJI;
            r10.getClass();
            RecyclerView.ViewHolder viewHolder = next.LIZ;
            View view = viewHolder != null ? viewHolder.itemView : null;
            RecyclerView.ViewHolder viewHolder2 = next.LIZIZ;
            View view2 = viewHolder2 != null ? viewHolder2.itemView : null;
            if (view != null) {
                C267581XOg c267581XOgLJJIZ = 0SxP.LJJIZ(view);
                c267581XOgLJJIZ.LIZ.setDuration(((00IB) r10).LLJJJIL);
                r10.LLLF.add(next.LIZ);
                c267581XOgLJJIZ.LIZ.translationX(next.LJ - next.LIZJ);
                c267581XOgLJJIZ.LIZ.translationY(next.LJFF - next.LIZLLL);
                c267581XOgLJJIZ.LIZ.alpha(0.0f);
                c267581XOgLJJIZ.LIZ(new ALAdapterS5S0400000_42_I1(c267581XOgLJJIZ, next, view, r10, 8));
                c267581XOgLJJIZ.LIZ.start();
            }
            if (view2 != null) {
                C267581XOg c267581XOgLJJIZ2 = 0SxP.LJJIZ(view2);
                r10.LLLF.add(next.LIZIZ);
                c267581XOgLJJIZ2.LIZ.translationX(0.0f);
                c267581XOgLJJIZ2.LIZ.translationY(0.0f);
                c267581XOgLJJIZ2.LIZ.setDuration(((00IB) r10).LLJJJIL);
                c267581XOgLJJIZ2.LIZ.alpha(1.0f);
                c267581XOgLJJIZ2.LIZ(new ALAdapterS5S0400000_42_I1(c267581XOgLJJIZ2, next, view2, r10, 9));
                c267581XOgLJJIZ2.LIZ.start();
            }
        }
        this.LL.clear();
        this.LLJJIJI.LLJLLL.remove(this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TranslateAddAnimator@5305.runPendingAnimations$changer$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TranslateAddAnimator@5305.runPendingAnimations$changer$1");
        }
        02xm.LIZIZ("TranslateAddAnimator@5305.runPendingAnimations$changer$1");
    }
}
