package com.ss.android.ugc.aweme.ecommerce.core.utils;

import X.00IH;
import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ScrollTopLinearLayoutManager extends LinearLayoutManager {
    public int LL;
    public final boolean LLJJIJI;
    public final float LLJJIJIIJIL;
    public int LLJJIJIL;

    public ScrollTopLinearLayoutManager(Context context) {
        super(context);
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = 50.0f;
    }

    public final boolean canScrollVertically() {
        return this.LLJJIJI && super.canScrollVertically();
    }

    public final int scrollVerticallyBy(int i, 00IH r4, 00IM r5) {
        int iScrollVerticallyBy = super.scrollVerticallyBy(i, r4, r5);
        this.LLJJIJIL += iScrollVerticallyBy;
        return iScrollVerticallyBy;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1BMs
            public final void LJI(View view, 00IM r8, 00IJ r9) {
                int iLJIIIZ = LJIIIZ(-1, view);
                int iLJIIJ = LJIIJ(-1, view) + this.LJIILL.LL;
                int iLJIIL = LJIIL((int) Math.sqrt((iLJIIIZ * iLJIIIZ) + (iLJIIJ * iLJIIJ)));
                if (iLJIIL > 0) {
                    r9.LIZIZ(-iLJIIIZ, -iLJIIJ, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return this.LJIILL.LLJJIJIIJIL / displayMetrics.densityDpi;
            }

            public final int LJIILJJIL() {
                return -1;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
