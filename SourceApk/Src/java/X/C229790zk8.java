package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0zk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229790zk8 extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        GridLayoutManager gridLayoutManager;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        int iLJFF = gridLayoutManager.LLJJJJ.LJFF(childAdapterPosition);
        rect.bottom = 0RuM.LIZ(8);
        int i = gridLayoutManager.LLJJIJI;
        if (iLJFF == i) {
            if (childAdapterPosition == 0 || gridLayoutManager.LLJJJJ.LJFF(childAdapterPosition - 1) == 1) {
                rect.top = 0RuM.LIZ(16);
                return;
            }
            return;
        }
        int iLJ = gridLayoutManager.LLJJJJ.LJ(childAdapterPosition, i);
        if (gridLayoutManager.LLJJJJ.LIZLLL(childAdapterPosition, gridLayoutManager.LLJJIJI) == 0) {
            rect.top = 0RuM.LIZ(16);
        }
        if (iLJ == 0) {
            rect.right = 0RuM.LIZ(4);
        } else {
            rect.left = 0RuM.LIZ(4);
        }
    }
}
