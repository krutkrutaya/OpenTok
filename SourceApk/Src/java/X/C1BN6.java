package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BN6 {
    public static View LIZ(RecyclerView recyclerView, 00Id r10) {
        RecyclerView.LayoutManager layoutManager;
        int childCount;
        View view = null;
        if (r10 != null && (layoutManager = recyclerView.getLayoutManager()) != null && (childCount = layoutManager.getChildCount()) != 0) {
            int iLJIIJ = layoutManager.getClipToPadding() ? r10.LJIIJ() + (r10.LJIIJJI() / 2) : r10.LJFF() / 2;
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = layoutManager.getChildAt(i2);
                if (childAt != null) {
                    layoutManager.getPosition(childAt);
                }
                int iAbs = Math.abs((r10.LJ(childAt) + (r10.LIZJ(childAt) / 2)) - iLJIIJ);
                if (iAbs < i) {
                    view = childAt;
                    i = iAbs;
                }
            }
        }
        return view;
    }
}
