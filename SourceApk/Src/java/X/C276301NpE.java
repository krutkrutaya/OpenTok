package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1NpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276301NpE extends 00IC {
    public final Paint LL = new Paint(1);
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Integer LLJJJ;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        int i;
        rect.set(0, 0, 0, 0);
        if (recyclerView.getChildAdapterPosition(view) <= 0 || (i = this.LLJJIJI) <= 0) {
            return;
        }
        rect.left = i;
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r14) {
        if (this.LLJJIJI <= 0 || this.LLJJIJIIJIL <= 0 || this.LLJJIJIL <= 0 || this.LLJJJ == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (recyclerView.getChildAdapterPosition(childAt) > 0) {
                float left = childAt.getLeft() - ((this.LLJJIJI + this.LLJJIJIIJIL) / 2.0f);
                float top = childAt.getTop();
                int height = childAt.getHeight();
                float f = top + ((height - r1) / 2.0f);
                canvas.drawRect(left, f, left + this.LLJJIJIIJIL, f + this.LLJJIJIL, this.LL);
            }
        }
    }
}
