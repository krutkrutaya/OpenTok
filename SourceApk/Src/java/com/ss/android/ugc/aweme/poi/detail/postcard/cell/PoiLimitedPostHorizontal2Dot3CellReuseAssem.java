package com.ss.android.ugc.aweme.poi.detail.postcard.cell;

import X.C11H1;
import android.content.Context;
import android.view.View;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLimitedPostHorizontal2Dot3CellReuseAssem extends PoiLimitedPostHorizontalBaseReuseAssem {
    @Override // com.ss.android.ugc.aweme.poi.detail.postcard.cell.PoiLimitedPostHorizontalBaseReuseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C11H1 c11h1 = PoiLimitedPostHorizontalBaseReuseAssem.LLJJL;
        Context context = getContext();
        c11h1.getClass();
        Pair pairLIZ = C11H1.LIZ(context, true);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        if (getContainerView().getLayoutParams().width != iIntValue) {
            getContainerView().getLayoutParams().width = iIntValue;
            ot().LLJJJIL.getLayoutParams().width = iIntValue;
            ot().LLJJJIL.getLayoutParams().height = iIntValue2;
        }
    }
}
