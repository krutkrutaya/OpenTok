package com.ss.android.ugc.nearby.container;

import X.00IH;
import X.00IM;
import X.02y4;
import X.0BYQ;
import X.1aUI;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class NearbyStaggeredGridLayoutManager extends StaggeredGridLayoutManager {
    public boolean LLLI;

    public NearbyStaggeredGridLayoutManager(int i) {
        super(i, 1);
        this.LLLI = true;
    }

    public NearbyStaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LLLI = true;
    }

    public final boolean canScrollVertically() {
        return this.LLLI;
    }

    public final void onLayoutChildren(00IH r6, 00IM r7) {
        try {
            LJJIJ(r6, r7, true);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutChildren IAE recovered: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            0BYQ r3 = 0BYQ.LIZ;
            1aUI r2 = 1aUI.SGLM_LAYOUT_CHILDREN_ERROR;
            r3.getClass();
            0BYQ.LIZLLL(r2, "IllegalArgumentException", (Map) null, e);
        } catch (IndexOutOfBoundsException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLayoutChildren IOOB recovered: ");
            sbLIZ2.append(e2.getMessage());
            02y4.LIZIZ(sbLIZ2);
            0BYQ r32 = 0BYQ.LIZ;
            1aUI r22 = 1aUI.SGLM_LAYOUT_CHILDREN_ERROR;
            r32.getClass();
            0BYQ.LIZLLL(r22, "IndexOutOfBoundsException", (Map) null, e2);
        } catch (NullPointerException e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onLayoutChildren NPE recovered: ");
            sbLIZ3.append(e3.getMessage());
            02y4.LIZIZ(sbLIZ3);
            0BYQ r33 = 0BYQ.LIZ;
            1aUI r23 = 1aUI.SGLM_LAYOUT_CHILDREN_ERROR;
            r33.getClass();
            0BYQ.LIZLLL(r23, "NullPointerException", (Map) null, e3);
        }
    }
}
