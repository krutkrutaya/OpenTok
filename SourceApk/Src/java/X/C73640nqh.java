package X;

import Y.ALAdapterS3S0300000_22_I1;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0nqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73640nqh extends 024Y {
    public final int LLL;
    public boolean LLLF;
    public final List<RecyclerView.ViewHolder> LLLFF = new ArrayList();
    public final Set<RecyclerView.ViewHolder> LLLFFI = new LinkedHashSet();
    public final PathInterpolator LLLFZ = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);

    public C73640nqh(int i) {
        this.LLL = i;
        ((01aM) this).LLJJJJ = false;
    }

    public static final void LJJJI(View view) {
        00fM.R4(view, 1.0f);
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        if (((ArrayList) this.LLLFF).remove(viewHolder)) {
            LJJJI(viewHolder.itemView);
            LJJIJIIJI(viewHolder);
        }
        if (this.LLLFFI.remove(viewHolder)) {
            viewHolder.itemView.animate().cancel();
            LJJJI(viewHolder.itemView);
            LJJIJIIJI(viewHolder);
            if (!LJIJJLI()) {
                LJIILIIL();
            }
        }
        super.LJIILJJIL(viewHolder);
    }

    public final void LJIILL() {
        Iterator it = 03SI.LLIIL(this.LLLFF).iterator();
        while (it.hasNext()) {
            LJIILJJIL((RecyclerView.ViewHolder) it.next());
        }
        Iterator it2 = 03SI.LLIIL(this.LLLFFI).iterator();
        while (it2.hasNext()) {
            LJIILJJIL((RecyclerView.ViewHolder) it2.next());
        }
        super.LJIILL();
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final boolean LJIJJLI() {
        return (this.LLLFF.isEmpty() ^ true) || (this.LLLFFI.isEmpty() ^ true) || super.LJIJJLI();
    }

    public final void LJJI() {
        List<RecyclerView.ViewHolder> listLLIIL = 03SI.LLIIL(this.LLLFF);
        ((ArrayList) this.LLLFF).clear();
        super.LJJI();
        for (RecyclerView.ViewHolder viewHolder : listLLIIL) {
            View view = viewHolder.itemView;
            this.LLLFFI.add(viewHolder);
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(-4));
            ViewPropertyAnimator viewPropertyAnimatorTranslationX = view.animate().translationX(this.LLL == 1 ? 0.0f : fLIZJ);
            if (this.LLL != 1) {
                fLIZJ = 0.0f;
            }
            viewPropertyAnimatorTranslationX.translationY(fLIZJ).scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(680L).setInterpolator(this.LLLFZ).setListener(new ALAdapterS3S0300000_22_I1(view, this, viewHolder, 0)).start();
        }
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().cancel();
        if (!this.LLLF) {
            LJJJI(viewHolder.itemView);
            LJJIJIIJI(viewHolder);
            return false;
        }
        View view = viewHolder.itemView;
        if (this.LLL == 1) {
            00fM.Id(view, 05Bb.LIZJ(04BV.LIZIZ(126)));
        } else {
            00fM.md(view, 05Bb.LIZJ(04BV.LIZIZ(126)));
        }
        00fM.R4(view, 1.0f);
        00fM.qc(view, 0.992f);
        00fM.Rc(view, 0.992f);
        ((ArrayList) this.LLLFF).add(viewHolder);
        return true;
    }

    public final void LJJJ(RecyclerView.ViewHolder viewHolder) {
        if (this.LLLFFI.remove(viewHolder)) {
            LJJJI(viewHolder.itemView);
            LJJIJIIJI(viewHolder);
            if (LJIJJLI()) {
                return;
            }
            LJIILIIL();
        }
    }
}
