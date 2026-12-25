package X;

import Y.AAListenerS142S0300000_43_I1;
import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1a5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a5B extends 024Y {
    public boolean LLL;
    public final List<RecyclerView.ViewHolder> LLLF;
    public final List<RecyclerView.ViewHolder> LLLFF;
    public final List<RecyclerView.ViewHolder> LLLFFI;
    public final List<RecyclerView.ViewHolder> LLLFZ;
    public final List<RecyclerView.ViewHolder> LLLI;
    public final List<RecyclerView.ViewHolder> LLLII;
    public final List<RecyclerView.ViewHolder> LLLIIII;
    public final List<RecyclerView.ViewHolder> LLLIIIIL;

    public C1a5B() {
        ((01aM) this).LLJJJJ = false;
        this.LLL = true;
        this.LLLF = new ArrayList();
        this.LLLFF = new ArrayList();
        this.LLLFFI = new ArrayList();
        this.LLLFZ = new ArrayList();
        this.LLLI = new ArrayList();
        this.LLLII = new ArrayList();
        this.LLLIIII = new ArrayList();
        this.LLLIIIIL = new ArrayList();
    }

    public static final void LJJJ(C1a5B c1a5B) {
        if (c1a5B.LJIJJLI()) {
            return;
        }
        c1a5B.LJIILIIL();
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().cancel();
        if (((ArrayList) this.LLLFF).remove(viewHolder)) {
            00fM.R4(viewHolder.itemView, 1.0f);
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLLF).remove(viewHolder)) {
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.md(viewHolder.itemView, 0.0f);
            LJJIJIIJI(viewHolder);
        }
        if (((ArrayList) this.LLLFZ).remove(viewHolder)) {
            00fM.R4(viewHolder.itemView, 1.0f);
            LJIIL(viewHolder);
        }
        if (((ArrayList) this.LLLFFI).remove(viewHolder)) {
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.md(viewHolder.itemView, 0.0f);
            LJIIL(viewHolder);
        }
        super.LJIILJJIL(viewHolder);
    }

    public final void LJIILL() {
        for (RecyclerView.ViewHolder viewHolder : this.LLLFF) {
            00fM.R4(viewHolder.itemView, 1.0f);
            LJJIJIIJI(viewHolder);
        }
        ((ArrayList) this.LLLFF).clear();
        for (RecyclerView.ViewHolder viewHolder2 : this.LLLF) {
            00fM.R4(viewHolder2.itemView, 1.0f);
            00fM.md(viewHolder2.itemView, 0.0f);
            LJJIJIIJI(viewHolder2);
        }
        ((ArrayList) this.LLLF).clear();
        for (RecyclerView.ViewHolder viewHolder3 : this.LLLFZ) {
            00fM.R4(viewHolder3.itemView, 1.0f);
            LJIIL(viewHolder3);
        }
        ((ArrayList) this.LLLFZ).clear();
        for (RecyclerView.ViewHolder viewHolder4 : this.LLLFFI) {
            00fM.R4(viewHolder4.itemView, 1.0f);
            00fM.md(viewHolder4.itemView, 0.0f);
            LJIIL(viewHolder4);
        }
        ((ArrayList) this.LLLFFI).clear();
        Iterator it2 = new ArrayList(this.LLLII).iterator();
        while (it2.hasNext()) {
            ((RecyclerView.ViewHolder) it2.next()).itemView.animate().cancel();
        }
        Iterator it3 = new ArrayList(this.LLLI).iterator();
        while (it3.hasNext()) {
            ((RecyclerView.ViewHolder) it3.next()).itemView.animate().cancel();
        }
        Iterator it4 = new ArrayList(this.LLLIIIIL).iterator();
        while (it4.hasNext()) {
            ((RecyclerView.ViewHolder) it4.next()).itemView.animate().cancel();
        }
        Iterator it5 = new ArrayList(this.LLLIIII).iterator();
        while (it5.hasNext()) {
            ((RecyclerView.ViewHolder) it5.next()).itemView.animate().cancel();
        }
        super.LJIILL();
    }

    public final long LJIILLIIL() {
        return 300L;
    }

    public final long LJIJ() {
        return 300L;
    }

    public final long LJIJI() {
        return 300L;
    }

    public final long LJIJJ() {
        return 300L;
    }

    public final boolean LJIJJLI() {
        return super.LJIJJLI() || (this.LLLFF.isEmpty() ^ true) || (this.LLLF.isEmpty() ^ true) || (this.LLLFZ.isEmpty() ^ true) || (this.LLLFFI.isEmpty() ^ true) || (this.LLLI.isEmpty() ^ true) || (this.LLLII.isEmpty() ^ true) || (this.LLLIIIIL.isEmpty() ^ true) || (this.LLLIIII.isEmpty() ^ true);
    }

    public final void LJJI() {
        if (this.LLL) {
            this.LLL = false;
            if (LJIJJLI()) {
                return;
            }
            LJIILIIL();
            return;
        }
        Iterator it2 = ((ArrayList) this.LLLF).iterator();
        while (it2.hasNext()) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) it2.next();
            ((ArrayList) this.LLLI).add(viewHolder);
            ViewPropertyAnimator viewPropertyAnimatorAnimate = viewHolder.itemView.animate();
            viewPropertyAnimatorAnimate.translationX(0.0f);
            viewPropertyAnimatorAnimate.alpha(1.0f);
            viewPropertyAnimatorAnimate.setDuration(300L);
            viewPropertyAnimatorAnimate.withStartAction(new ARunnableS92S0100000_43_I1(this, viewHolder, 104));
            viewPropertyAnimatorAnimate.withEndAction(new ARunnableS48S0300000_43_I1(viewHolder, viewPropertyAnimatorAnimate, this, 13));
            viewPropertyAnimatorAnimate.setListener(new AAListenerS142S0300000_43_I1(viewPropertyAnimatorAnimate, viewHolder, this, 2));
        }
        ((ArrayList) this.LLLF).clear();
        Iterator it3 = ((ArrayList) this.LLLFF).iterator();
        while (it3.hasNext()) {
            RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) it3.next();
            ((ArrayList) this.LLLII).add(viewHolder2);
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewHolder2.itemView.animate();
            viewPropertyAnimatorAnimate2.alpha(1.0f);
            viewPropertyAnimatorAnimate2.setDuration(300L);
            viewPropertyAnimatorAnimate2.withStartAction(new ARunnableS92S0100000_43_I1(this, viewHolder2, 105));
            viewPropertyAnimatorAnimate2.withEndAction(new ARunnableS48S0300000_43_I1(viewHolder2, viewPropertyAnimatorAnimate2, this, 14));
            viewPropertyAnimatorAnimate2.setListener(new AAListenerS142S0300000_43_I1(viewPropertyAnimatorAnimate2, viewHolder2, this, 3));
        }
        ((ArrayList) this.LLLFF).clear();
        Iterator it4 = ((ArrayList) this.LLLFZ).iterator();
        while (it4.hasNext()) {
            RecyclerView.ViewHolder viewHolder3 = (RecyclerView.ViewHolder) it4.next();
            ((ArrayList) this.LLLIIIIL).add(viewHolder3);
            ViewPropertyAnimator viewPropertyAnimatorAnimate3 = viewHolder3.itemView.animate();
            viewPropertyAnimatorAnimate3.alpha(0.0f);
            viewPropertyAnimatorAnimate3.setDuration(300L);
            viewPropertyAnimatorAnimate3.withStartAction(new ARunnableS92S0100000_43_I1(this, viewHolder3, 106));
            viewPropertyAnimatorAnimate3.withEndAction(new ARunnableS48S0300000_43_I1(viewHolder3, viewPropertyAnimatorAnimate3, this, 15));
            viewPropertyAnimatorAnimate3.setListener(new AAListenerS142S0300000_43_I1(viewPropertyAnimatorAnimate3, viewHolder3, this, 4));
        }
        ((ArrayList) this.LLLFZ).clear();
        Iterator it5 = ((ArrayList) this.LLLFFI).iterator();
        while (it5.hasNext()) {
            RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) it5.next();
            ((ArrayList) this.LLLIIII).add(viewHolder4);
            ViewPropertyAnimator viewPropertyAnimatorAnimate4 = viewHolder4.itemView.animate();
            viewPropertyAnimatorAnimate4.alpha(0.0f);
            viewPropertyAnimatorAnimate4.translationX(05Ch.LIZLLL(viewHolder4.itemView.getContext()) ? viewHolder4.itemView.getWidth() / 2.0f : -(viewHolder4.itemView.getWidth() / 2.0f));
            viewPropertyAnimatorAnimate4.withStartAction(new ARunnableS92S0100000_43_I1(this, viewHolder4, 107));
            viewPropertyAnimatorAnimate4.withEndAction(new ARunnableS48S0300000_43_I1(viewHolder4, viewPropertyAnimatorAnimate4, this, 16));
            viewPropertyAnimatorAnimate4.setListener(new AAListenerS142S0300000_43_I1(viewPropertyAnimatorAnimate4, viewHolder4, this, 5));
        }
        ((ArrayList) this.LLLFFI).clear();
        super.LJJI();
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            LJJIJIIJI(viewHolder);
            if (LJIJJLI()) {
                return false;
            }
            LJIILIIL();
            return false;
        }
        if (this.LLL) {
            LJJIJIIJI(viewHolder);
            return true;
        }
        if (viewHolder.getLayoutPosition() == 0) {
            ((ArrayList) this.LLLFF).add(viewHolder);
            00fM.R4(viewHolder.itemView, 0.0f);
            return true;
        }
        ((ArrayList) this.LLLF).add(viewHolder);
        00fM.R4(viewHolder.itemView, 0.0f);
        View view = viewHolder.itemView;
        00fM.md(view, 05Ch.LIZLLL(view.getContext()) ? viewHolder.itemView.getWidth() / 2.0f : -(viewHolder.itemView.getWidth() / 2.0f));
        return true;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        if (!this.LLL) {
            return super.LJJIIZI(viewHolder, i, i2, i3, i4);
        }
        LJIIL(viewHolder);
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            LJIIL(viewHolder);
            if (LJIJJLI()) {
                return false;
            }
            LJIILIIL();
            return false;
        }
        if (this.LLL) {
            LJIIL(viewHolder);
            return true;
        }
        LJIILJJIL(viewHolder);
        ((ArrayList) this.LLLFFI).add(viewHolder);
        return true;
    }
}
