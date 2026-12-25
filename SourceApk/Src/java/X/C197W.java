package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.197W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C197W extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C197W(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        RecyclerView.LayoutManager layoutManager;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            rect.top = this.LL;
        }
        RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
        if (layoutManager2 == null || Integer.valueOf(layoutManager2.getItemCount() - 1) == null || (layoutManager = recyclerView.getLayoutManager()) == null || childAdapterPosition != layoutManager.getItemCount() - 1) {
            return;
        }
        rect.bottom = this.LLJJIJI;
    }
}
