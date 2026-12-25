package com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2;

import X.00IL;
import X.00IM;
import X.01ah;
import X.C268301BMi;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SpeedyLinearLayoutManager extends LinearLayoutManager {
    public C268301BMi LL;

    public SpeedyLinearLayoutManager(Context context) {
        super(context, 0, false);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1BMi] */
    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        if (this.LL == null) {
            final Context context = recyclerView.getContext();
            this.LL = new 01ah(context) { // from class: X.1BMi
                public final void LJI(View view, 00IM r6, 00IJ r7) {
                    int iLJIIIZ = LJIIIZ(-1, view);
                    int iLJIILIIL = LJIILIIL(iLJIIIZ);
                    if (iLJIILIIL > 0) {
                        r7.LIZIZ(-iLJIIIZ, 0, ((01ah) this).LJII, iLJIILIIL);
                    }
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    return 440.0f / displayMetrics.densityDpi;
                }

                public final int LJIILJJIL() {
                    return -1;
                }
            };
        }
        C268301BMi c268301BMi = this.LL;
        ((00IL) c268301BMi).LIZ = i;
        startSmoothScroll(c268301BMi);
    }
}
