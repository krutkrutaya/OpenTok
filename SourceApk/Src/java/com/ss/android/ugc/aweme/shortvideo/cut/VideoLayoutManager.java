package com.ss.android.ugc.aweme.shortvideo.cut;

import X.00IL;
import X.00IM;
import X.01ah;
import X.C77930nxc;
import android.content.Context;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VideoLayoutManager extends LinearLayoutManager {
    public final C77930nxc LL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0nxc] */
    public VideoLayoutManager(final Context context) {
        super(context, 0, false);
        this.LL = new 01ah(context) { // from class: X.0nxc
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 200.0f / displayMetrics.densityDpi;
            }

            public final int LJIILIIL(int i) {
                if (i > 2000) {
                    i = 2000;
                }
                return super.LJIILIIL(i);
            }
        };
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r3, int i) {
        C77930nxc c77930nxc = this.LL;
        ((00IL) c77930nxc).LIZ = i;
        startSmoothScroll(c77930nxc);
    }
}
