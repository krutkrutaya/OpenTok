package com.ss.android.ugc.aweme.poi.detail.videolist;

import X.00IH;
import X.00IM;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.router.util.Logger;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class WrapStaggeredGridLayoutManager extends StaggeredGridLayoutManager {
    public WrapStaggeredGridLayoutManager(int i) {
        super(i, 1);
    }

    public WrapStaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public final void onLayoutChildren(00IH r3, 00IM r4) {
        try {
            LJJIJ(r3, r4, true);
        } catch (IndexOutOfBoundsException unused) {
            Logger.e("WrapStaggeredGridLayoutManager", "meet a IndexOutOfBoundsException in onLayoutChildren");
        }
    }

    public final void onScrollStateChanged(int i) {
        try {
            super.onScrollStateChanged(i);
        } catch (IndexOutOfBoundsException unused) {
            Logger.e("WrapStaggeredGridLayoutManager", "meet a IndexOutOfBoundsException in onScrollStateChanged");
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
        try {
            return scrollBy(i, r5, r6);
        } catch (IndexOutOfBoundsException unused) {
            Logger.e("WrapStaggeredGridLayoutManager", "meet a IndexOutOfBoundsException in scrollVerticallyBy");
            return 0;
        } catch (NullPointerException unused2) {
            Logger.e("WrapStaggeredGridLayoutManager", "meet a NullPointerException in scrollVerticallyBy");
            return 0;
        }
    }
}
