package com.ss.android.ugc.aweme.live.livehostimpl;

import X.01Hz;
import X.02zF;
import X.02zH;
import X.030E;
import X.03Sb;
import X.03UC;
import X.04Hp;
import X.05Zn;
import X.07Be;
import X.07NY;
import X.0Rxo;
import X.0Sio;
import X.0TMj;
import X.1XYU;
import X.C30310H6o;
import X.C30320H6p;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerRoomJITBlockOpt;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveHostPerformanceOpt implements IHostPerformanceOpt {
    public final 02zH LL = 02zF.LIZJ(new C30310H6o());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C30320H6p());

    public final void B33() {
        ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).release();
    }

    public final Object EY(Object obj, 0TMj r3) {
        return 03UC.LIZLLL(07Be.LIZ(), obj, r3);
    }

    public final void M23() {
        03Sb.LJII(1500L, true);
    }

    public final boolean Mk1() {
        return 07NY.LIZ().getOptLiveTimeReport() && !030E.LJII();
    }

    public final 1XYU Sk0() {
        return (1XYU) this.LLJJIJI.getValue();
    }

    public final int Z9() {
        0Sio r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.j5()) == null) {
            return 0;
        }
        return r0.Z9();
    }

    public final View e73(Context context, int i, ViewGroup viewGroup, boolean z) {
        return 04Hp.LIZIZ(context, i, viewGroup, z);
    }

    public final void eP() {
        03Sb.LJII(1500L, false);
    }

    public final void gQ0(long j) {
        if (LiveInnerRoomJITBlockOpt.INSTANCE.enable()) {
            03Sb.LJJIFFI(j);
        } else {
            int i = 03Sb.LIZ;
        }
    }

    public final void jr(String str) {
        05Zn.LJII(str);
    }

    public final 0Rxo lZ1() {
        return (0Rxo) this.LL.getValue();
    }

    public final View nc0(Context context, int i, ViewGroup viewGroup, boolean z) {
        return viewGroup != null ? 01Hz.LIZJ(context, i, viewGroup, z, -1, true) : 01Hz.LIZJ(context, i, new FrameLayout(context), false, -1, true);
    }

    public final void pJ0(String str) {
        05Zn.LIZIZ(str);
    }

    public final void uh2() {
    }

    public final void xF2(int i, Context context) {
        04Hp.LIZJ(context, i);
    }
}
