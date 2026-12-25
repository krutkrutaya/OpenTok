package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0t43;
import X.1UaR;
import X.C169130hgQ;
import X.C169140hgR;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCalendlyBookingStatusAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 1UaR LL = new 1UaR(new C169130hgQ(this));

    static {
        02zt r4 = new 02zt(PcsCalendlyBookingStatusAssem.class, "binding", "getBinding()Lcom/bytedance/android/livesdk/comp/impl/pcs/databinding/TtliveCalendlyMeetingStatusAssemBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public final int contentLayoutId() {
        return 2131567348;
    }

    public final void onCreate() {
        Drawable drawableLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Context context = getContext();
        if (context != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968578;
            drawableLIZ = r1.LIZ(context);
        } else {
            drawableLIZ = null;
        }
        1UaR r12 = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        ((C169140hgR) r12.LIZ(this)).LLJJIJI.setIcon(drawableLIZ);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }
}
