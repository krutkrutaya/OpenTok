package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells;

import X.02y4;
import X.06Q7;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class ServiceBioBaseAssemCellV3 extends ReusedUISlotAssem<ServiceBioBaseAssemCellV3> {
    public final int contentLayoutId() {
        return getLayoutId();
    }

    public abstract int getLayoutId();

    public final void onPreload(boolean z) {
        String simpleName = getClass().getSimpleName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreload isPreload: ");
        sbLIZ.append(z);
        06Q7.LIZIZ(simpleName, 02y4.LIZIZ(sbLIZ));
        super/*X.03e4*/.onPreload(z);
    }

    public void onViewCreated(View view) {
        06Q7.LIZIZ(getClass().getSimpleName(), "onViewCreated");
        attachPreload();
    }
}
