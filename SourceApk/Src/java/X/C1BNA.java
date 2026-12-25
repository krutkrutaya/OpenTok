package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.1BNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNA extends 024a {
    public final Function0<Float> LJFF;
    public final Function1<Integer, Boolean> LJI;
    public 01aF LJII;

    public C1BNA(AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LJFF = awS516S0100000_26_I1;
        this.LJI = awS547S0100000_26_I1;
    }

    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        if (layoutManager.canScrollHorizontally()) {
            if (this.LJII == null) {
                this.LJII = new 01aF(layoutManager);
            }
            01aF r3 = this.LJII;
            if (r3 != null) {
                return new int[]{LJIIL(view, r3), 0};
            }
        }
        return super.LIZJ(view, layoutManager);
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        int iAbs;
        if (layoutManager instanceof LinearLayoutManager) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
            if (linearLayoutManager.canScrollHorizontally()) {
                View view = null;
                if (linearLayoutManager.findFirstVisibleItemPosition() == -1 || linearLayoutManager.findLastCompletelyVisibleItemPosition() > linearLayoutManager.getItemCount() - 1) {
                    return null;
                }
                if (this.LJII == null) {
                    this.LJII = new 01aF(linearLayoutManager);
                }
                01aF r5 = this.LJII;
                if (r5 == null) {
                    return null;
                }
                int childCount = linearLayoutManager.getChildCount();
                int i = Integer.MAX_VALUE;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = linearLayoutManager.getChildAt(i2);
                    if (childAt != null && (iAbs = Math.abs(LJIIL(childAt, r5))) < i) {
                        view = childAt;
                        i = iAbs;
                    }
                }
                return view;
            }
        }
        return super.LJFF(layoutManager);
    }

    public final int LJI(RecyclerView.LayoutManager layoutManager, int i, int i2) {
        int iLJI = super.LJI(layoutManager, i, i2);
        return ((Boolean) this.LJI.invoke(Integer.valueOf(iLJI))).booleanValue() ? iLJI - 1 : iLJI;
    }

    public final int LJIIL(View view, 00Id r4) {
        return (int) (((r4.LJ(view) + r4.LIZIZ(view)) / 2) - ((Number) this.LJFF.invoke()).floatValue());
    }
}
