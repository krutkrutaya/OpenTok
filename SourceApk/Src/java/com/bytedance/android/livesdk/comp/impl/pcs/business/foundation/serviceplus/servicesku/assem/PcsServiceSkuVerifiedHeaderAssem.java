package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem;

import X.00fM;
import X.02zt;
import X.030i;
import X.05Dm;
import X.05JM;
import X.06Kz;
import X.06L2;
import X.09Us;
import X.C162340hVT;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuVerifiedHeaderAssem extends PcsServiceInfoHeaderAssem {
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem
    public final void bt() {
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0hWP
            public final Object get(Object obj) {
                return ((C162370hVW) obj).LL;
            }
        }, 06L2.LIZJ(), new C162340hVT(this), 4);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem
    public final int contentLayoutId() {
        return 2131569371;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem
    public final Context createContentViewContext(Context context) {
        return getContainerView().getContext();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem
    public final void ct(View view) {
        030i r2 = view.findViewById(2131401676);
        r2.setTypeface(05JM.LIZIZ(0.0f, 700, 14.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 241));
        r2.setTextSize(1, 14.0f);
        r2.setTextColor(-11954689);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131401674);
        liveIconViewFindViewById.setIconTint(-11954689);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774474;
        liveIconViewFindViewById.setIcon(r1.LIZ(view.getContext()));
        00fM.L7(new 09Us() { // from class: X.0hVY
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 == null || !((C162370hVW) this.LLJJIJIL.Ys().getState()).LL.LJIIJ) {
                    return;
                }
                this.LLJJIJIL.OV1();
            }
        }, view.findViewById(2131401672));
    }
}
