package X;

import Y.AsS44S0100000_35_I1;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1IyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321361IyQ {
    public final HorizontalScrollView LIZ;
    public final LinearLayout LIZIZ;
    public final RecyclerView LIZJ;
    public final C321421IyW LIZLLL;
    public int LJ;
    public boolean LJI;
    public int LJFF = -1;
    public final AsS44S0100000_35_I1 LJII = new AsS44S0100000_35_I1(this, 3);

    public C321361IyQ(HorizontalScrollView horizontalScrollView, LinearLayout linearLayout, RecyclerView recyclerView, C321421IyW c321421IyW) {
        this.LIZ = horizontalScrollView;
        this.LIZIZ = linearLayout;
        this.LIZJ = recyclerView;
        this.LIZLLL = c321421IyW;
    }

    public final void LIZ(int i) {
        if (i == this.LJFF || i < 0) {
            return;
        }
        this.LJFF = i;
        int childCount = this.LIZIZ.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            this.LIZIZ.getChildAt(i2).setSelected(i2 == i);
            i2++;
        }
        View childAt = this.LIZIZ.getChildAt(i);
        if (childAt != null) {
            int left = (childAt.getLeft() - (this.LIZ.getWidth() / 2)) + (childAt.getWidth() / 2);
            HorizontalScrollView horizontalScrollView = this.LIZ;
            if (left < 0) {
                left = 0;
            }
            horizontalScrollView.smoothScrollTo(left, 0);
        }
    }
}
