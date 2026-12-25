package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.02y4;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.06Q7;
import X.0AqW;
import X.C159970hRe;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class ServiceBioBaseAssemCell extends ReusedUISlotAssem<ServiceBioBaseAssemCell> {
    public final int contentLayoutId() {
        return getLayoutId();
    }

    public abstract int getLayoutId();

    public final void lt(View view) {
        GradientDrawable gradientDrawable;
        Drawable background = view.getBackground();
        Drawable drawableMutate = background != null ? background.mutate() : null;
        if (!(drawableMutate instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawableMutate) == null) {
            return;
        }
        gradientDrawable.setCornerRadius(mt());
    }

    public final float mt() {
        C159970hRe c159970hRe;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C159970hRe.class, (0AqW) null);
        return 04BV.LIZIZ(Integer.valueOf((r0 == null || (c159970hRe = (C159970hRe) r0.getSource()) == null || !c159970hRe.LLLII) ? 22 : 26));
    }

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
