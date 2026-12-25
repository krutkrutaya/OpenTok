package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74320nrn extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C74320nrn(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view) % this.LL;
        if (recyclerView.getLayoutDirection() == 1) {
            rect.right = (childAdapterPosition * this.LLJJIJIIJIL) / this.LL;
        } else {
            rect.left = (childAdapterPosition * this.LLJJIJIIJIL) / this.LL;
        }
        rect.top = this.LLJJIJI;
    }
}
