package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70010nkq extends 00IC {
    public static final int LL;
    public static final int LLJJIJI;
    public static final int LLJJIJIIJIL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        LL = iLIZJ;
        LLJJIJI = iLIZJ / 2;
        LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        if (recyclerView.getChildAdapterPosition(view) <= 1) {
            int i = LLJJIJI;
            rect.set(i, 05Bb.LIZJ(04BV.LIZIZ(8)), i, 0);
        } else {
            int i2 = LLJJIJI;
            rect.set(i2, LLJJIJIIJIL, i2, 0);
        }
    }
}
