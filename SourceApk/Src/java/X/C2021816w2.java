package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2021816w2 {
    public static final void LIZ(final RecyclerView recyclerView, int i) {
        final RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager)) {
            "RecyclerView must use LinearLayoutManager".toString();
            throw new IllegalArgumentException("RecyclerView must use LinearLayoutManager");
        }
        final Context context = recyclerView.getContext();
        01ah r0 = new 01ah(context) { // from class: X.16w1
            public final int LJIIIZ(int i2, View view) {
                RecyclerView.LayoutManager layoutManager2 = layoutManager;
                int decoratedLeft = layoutManager2.getDecoratedLeft(view);
                int decoratedRight = layoutManager2.getDecoratedRight(view);
                int paddingLeft = recyclerView.getPaddingLeft();
                int width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                return recyclerView.getLayoutDirection() == 1 ? LJIIIIZZ(decoratedRight, decoratedLeft, width, paddingLeft, i2) : LJIIIIZZ(decoratedLeft, decoratedRight, paddingLeft, width, i2);
            }

            public final int LJIILJJIL() {
                return -1;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r0).LIZ = i;
        layoutManager.startSmoothScroll(r0);
    }
}
