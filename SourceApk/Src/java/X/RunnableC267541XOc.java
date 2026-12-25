package X;

import Y.ALAdapterS5S0400000_42_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1XOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC267541XOc implements Runnable {
    public final /* synthetic */ ArrayList<RecyclerView.ViewHolder> LL;
    public final /* synthetic */ 0SxP LLJJIJI;

    public RunnableC267541XOc(ArrayList<RecyclerView.ViewHolder> arrayList, 0SxP r2) {
        this.LL = arrayList;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Iterator<RecyclerView.ViewHolder> it = this.LL.iterator();
        while (it.hasNext()) {
            RecyclerView.ViewHolder next = it.next();
            0SxP r8 = this.LLJJIJI;
            r8.getClass();
            View view = next.itemView;
            C267581XOg c267581XOgLJJIZ = 0SxP.LJJIZ(view);
            r8.LLJZ.add(next);
            if (r8.LLLI) {
                c267581XOgLJJIZ.LIZ.alpha(1.0f);
            } else {
                c267581XOgLJJIZ.LIZ.translationY(0.0f);
            }
            c267581XOgLJJIZ.LIZ.setDuration(((00IB) r8).LLJJIJIIJIL);
            c267581XOgLJJIZ.LIZ(new ALAdapterS5S0400000_42_I1(view, next, c267581XOgLJJIZ, r8, 7));
            c267581XOgLJJIZ.LIZ.start();
        }
        this.LL.clear();
        this.LLJJIJI.LLJLL.remove(this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TranslateAddAnimator@5305.runPendingAnimations$adder$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TranslateAddAnimator@5305.runPendingAnimations$adder$1");
        }
        02xm.LIZIZ("TranslateAddAnimator@5305.runPendingAnimations$adder$1");
    }
}
