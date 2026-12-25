package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1GGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGR {
    public final RecyclerView LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public final Rect LJFF;

    public C1GGR(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
        int iLJIIIIZZ = 060E.LJIIIIZZ(recyclerView.getContext());
        this.LIZIZ = iLJIIIIZZ;
        this.LIZJ = (int) (iLJIIIIZZ * 0.5f);
        this.LJ = recyclerView.computeVerticalScrollOffset() == 0;
        this.LJFF = new Rect();
    }

    public final void LIZ() {
        this.LIZLLL = 0;
        this.LJ = this.LIZ.computeVerticalScrollOffset() == 0;
    }
}
