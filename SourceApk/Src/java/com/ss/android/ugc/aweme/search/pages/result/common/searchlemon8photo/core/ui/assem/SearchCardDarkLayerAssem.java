package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem;

import X.055q;
import X.055y;
import X.0RKb;
import X.12cn;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchCardDarkLayerAssem extends ReusedUISlotAssem<SearchCardDarkLayerAssem> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 12cn.class, (String) null));

    public final int contentLayoutId() {
        return 2131565678;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void onViewCreated(View view) {
        Function2 function2;
        12cn r0 = (12cn) this.LLJJJJJIL.getValue();
        if (r0 == null || (function2 = r0.LL) == null) {
            return;
        }
        function2.invoke(this, 2131391087);
    }
}
