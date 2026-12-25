package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1LqZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LqZ extends 00IC {
    public static final int LLJJIJIL;
    public static final int LLJJJ;
    public static final int LLJJJIL;
    public final boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        Double dValueOf = Double.valueOf(4.0d);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
        LLJJIJIL = iLIZJ;
        LLJJJ = iLIZJ / 2;
        LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(dValueOf));
    }

    public C1LqZ() {
        0577 r0 = 0577.LIZ;
        this.LL = 0577.LIZ();
        this.LLJJIJI = LLJJIJIL / 2;
        this.LLJJIJIIJIL = LLJJJIL;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        if (!this.LL) {
            int i = this.LLJJIJI;
            rect.set(i, 0, i, this.LLJJIJIIJIL);
        } else if (recyclerView.getChildAdapterPosition(view) > 1 || !0C0V.LIZ()) {
            int i2 = LLJJJ;
            rect.set(i2, LLJJJIL, i2, 0);
        } else {
            int i3 = LLJJJ;
            rect.set(i3, 05Bb.LIZJ(04BV.LIZIZ(2)), i3, 0);
        }
    }
}
