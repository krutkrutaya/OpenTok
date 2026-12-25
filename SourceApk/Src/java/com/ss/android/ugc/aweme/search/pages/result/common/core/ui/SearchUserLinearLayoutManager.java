package com.ss.android.ugc.aweme.search.pages.result.common.core.ui;

import X.C00IH;
import X.C00IM;
import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchUserLinearLayoutManager extends WrapLinearLayoutManager {
    public static long LLJJIJIL = -1;

    public SearchUserLinearLayoutManager(Context context) {
        super(context);
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final void onLayoutChildren(C00IH c00ih, C00IM c00im) {
        boolean zPush = MethodIDManager.push(196685);
        long jCurrentTimeMillis = System.currentTimeMillis();
        super.onLayoutChildren(c00ih, c00im);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        long j = LLJJIJIL;
        if (jCurrentTimeMillis2 < j) {
            jCurrentTimeMillis2 = j;
        }
        LLJJIJIL = jCurrentTimeMillis2;
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
