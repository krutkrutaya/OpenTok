package X;

import android.view.KeyEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;

/* renamed from: X.1O1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1O1C<T extends RecyclerView.ViewHolder> extends 00I3<T> {
    public C1O17 LL;
    public RecyclerView.ViewHolder LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public final float LLJJIJIL = 0.7f;

    public final void LLJLIL() {
        C1O1E c1o1e;
        RecyclerView.ViewHolder viewHolder = this.LLJJIJI;
        KeyEvent.Callback callback = viewHolder != null ? viewHolder.itemView : null;
        if (!(callback instanceof C1O1E) || (c1o1e = (C1O1E) callback) == null) {
            return;
        }
        c1o1e.setDragTransitionEnabled(this.LLJJIJIIJIL);
        c1o1e.setMaxDragTransitionFactor(this.LLJJIJIL);
    }

    public final void onViewAttachedToWindow(T t) {
        C1O1E c1o1e;
        super.onViewAttachedToWindow(t);
        this.LLJJIJI = t;
        LLJLIL();
        C1O17 c1o17 = this.LL;
        if (c1o17 != null) {
            KeyEvent.Callback callback = ((RecyclerView.ViewHolder) t).itemView;
            if (!(callback instanceof C1O1E) || (c1o1e = (C1O1E) callback) == null) {
                return;
            }
            c1o1e.LJ(c1o17);
        }
    }

    public final void onViewDetachedFromWindow(T t) {
        C1O1E c1o1e;
        C1O17 c1o17 = this.LL;
        if (c1o17 != null) {
            KeyEvent.Callback callback = ((RecyclerView.ViewHolder) t).itemView;
            if ((callback instanceof C1O1E) && (c1o1e = (C1O1E) callback) != null) {
                c1o1e.LIZLLL(c1o17);
            }
        }
        if (this.LLJJIJI == t) {
            this.LLJJIJI = null;
        }
        super.onViewDetachedFromWindow(t);
    }
}
