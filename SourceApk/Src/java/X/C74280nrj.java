package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74280nrj extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C74280nrj(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        super.LIZIZ(rect, view, recyclerView, r6);
        if (recyclerView.getChildAdapterPosition(view) == 1) {
            rect.left = this.LLJJIJI;
            rect.right = this.LL;
        } else {
            int i = this.LL;
            rect.left = i;
            rect.right = i;
        }
    }
}
