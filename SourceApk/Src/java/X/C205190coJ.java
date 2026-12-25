package X;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0coJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205190coJ extends 00IC {
    public final /* synthetic */ 1Kr0 LL;
    public final /* synthetic */ int LLJJIJI;

    public C205190coJ(1Kr0 r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        int childCount = recyclerView.getChildCount();
        int i = 0;
        if (C267805Ch.LIZLLL(this.LL.getContext())) {
            while (i < childCount) {
                View childAt = recyclerView.getChildAt(i);
                00fM.R4(childAt, (((int) (((float) childAt.getRight()) + childAt.getTranslationX())) < this.LLJJIJI ? (((int) (childAt.getRight() + childAt.getTranslationX())) * 255) / this.LLJJIJI : 255) / 255.0f);
                i++;
            }
            return;
        }
        while (i < childCount) {
            View childAt2 = recyclerView.getChildAt(i);
            00fM.R4(childAt2, ((recyclerView.getWidth() - recyclerView.getPaddingRight()) - ((int) (childAt2.getLeft() + childAt2.getTranslationX())) < this.LLJJIJI ? (r2 * 255) / r1 : 255) / 255.0f);
            i++;
        }
    }
}
