package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76770nvk extends 00IC {
    public final int LL;

    public C76770nvk(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getChildAdapterPosition(view) >= r6.LIZIZ() - 1) {
            rect.right = 0;
            rect.left = 0;
        } else if (05Fu.LIZIZ()) {
            rect.left = this.LL;
        } else {
            rect.right = this.LL;
        }
    }
}
