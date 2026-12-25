package com.bytedance.android.livesdk.marketing.service;

import X.02y4;
import X.06Q7;
import X.0N81;
import X.0S3Z;
import X.0SEU;
import X.0SLi;
import X.0SLm;
import X.0Scq;
import X.0Scu;
import X.0T7H;
import X.16Jx;
import X.16OL;
import X.16OM;
import X.16ON;
import X.16OP;
import X.16OR;
import X.16OS;
import X.16OT;
import X.16OV;
import X.16OX;
import X.C0J7N;
import X.C0J7Q;
import X.C132404jJ;
import com.bytedance.android.live.marketing.service.ILiveMarketingService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMarketingComponentSetting;
import com.bytedance.android.livesdk.marketing.ui.LiveMarketingWidget;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveMarketingService implements ILiveMarketingService {
    public final Map<C0J7N, C0J7Q> LL = new LinkedHashMap();

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final C0J7N A9() {
        16OR r0;
        LiveMarketingController.LL.getClass();
        16OS r02 = LiveMarketingController.LIZ();
        if (r02 == null || !r02.isShowing() || (r0 = LiveMarketingController.LLJJJJ) == null) {
            return null;
        }
        return r0.LIZ();
    }

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final Map<C0J7N, C0J7Q> Fx2() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final Class<? extends LiveRecyclableWidget> Ob2() {
        return LiveMarketingWidget.class;
    }

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final boolean Wv() {
        0SLm r7;
        Iterable<0Scq> iterable;
        LiveMarketingController.LL.getClass();
        if (0T7H.LIZ(14)) {
            0SLi r1 = 0SLi.LIZ;
            16OT r0 = LiveMarketingController.LLJJIJI;
            DataChannel dataChannel = r0 != null ? r0.LJ : null;
            r1.getClass();
            if (dataChannel == null || (r7 = (0SLm) ((LinkedHashMap) 0SLi.LJ).get(dataChannel)) == null) {
                return false;
            }
            if (0S3Z.LL.LJII(dataChannel, r7.LJIIIIZZ(14, 0)) != null && (!r0.isEmpty())) {
                return true;
            }
            if (!r7.LJIIIZ(14, 0) || (iterable = (Iterable) ((LinkedHashMap) 0SLi.LIZJ).get(dataChannel)) == null) {
                return false;
            }
            long jLJFF = r7.LJFF(14, 0);
            for (0Scq r3 : iterable) {
                if (r7.LJI(r3.LIZ) <= jLJFF && (r3.LJJIII() || r3.LJIILLIIL)) {
                    return true;
                }
            }
            return false;
        }
        IBusinessAvoidanceService iBusinessAvoidanceServiceLIZJ = C132404jJ.LIZJ(IBusinessAvoidanceService.class);
        16OL r12 = LiveMarketingController.LLJJLIIIJLLLLLLLZ;
        16OT r02 = LiveMarketingController.LLJJIJI;
        if (iBusinessAvoidanceServiceLIZJ.ok0(r12, r02 != null ? r02.LJ : null).LIZ) {
            return false;
        }
        return true;
    }

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final boolean Xi() {
        LiveMarketingController.LL.getClass();
        HashMap map = 0SEU.LIZ;
        16OT r0 = LiveMarketingController.LLJJIJI;
        return 0SEU.LIZLLL(14, r0 != null ? r0.LJ : null, "watch", false, false).LIZ;
    }

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final boolean isAvailable() {
        return LiveMarketingComponentSetting.enable();
    }

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final 16OX q6(C0J7N c0j7n, 16OV r18, long j) {
        LiveMarketingController liveMarketingController = LiveMarketingController.LL;
        liveMarketingController.getClass();
        HashMap map = 0SEU.LIZ;
        16OT r0 = LiveMarketingController.LLJJIJI;
        if (!0SEU.LIZLLL(14, r0 != null ? r0.LJ : null, "watch", false, false).LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Show failed due to ");
            16OP r1 = 16OP.FREQUENCY;
            sbLIZ.append(r1);
            06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ));
            return new 16OX(false, r1);
        }
        16OR r02 = LiveMarketingController.LLJJJJ;
        if (r02 != null && c0j7n.ordinal() >= r02.LIZ().ordinal()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Show failed due to ");
            16OP r12 = 16OP.BUSINESS_PRIORITY;
            sbLIZ2.append(r12);
            06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ2));
            return new 16OX(false, r12);
        }
        16OR r13 = (16OR) ((LinkedHashMap) LiveMarketingController.LLJJJIL).get(c0j7n);
        if (r13 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Show failed due to ");
            16OP r14 = 16OP.NO_BEHAVIOR;
            sbLIZ3.append(r14);
            06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ3));
            return new 16OX(false, r14);
        }
        16OM r11 = LiveMarketingController.LLJJJJLIIL;
        if (r11 != null) {
            0SLi r8 = 0SLi.LIZ;
            16OT r03 = LiveMarketingController.LLJJIJI;
            0SLi.LJIILL(r8, r03 != null ? r03.LJ : null, liveMarketingController, r11, 0Scu.AUTO_TERMINATE, (Map) null, (Set) null, 112);
        }
        LiveMarketingController.LLJJJJ = r13;
        LiveMarketingController.LLJJJJJIL = new 16ON(c0j7n, r18, j);
        LiveMarketingController.LLJJJJLIIL = new 16OM(c0j7n);
        0SLi r6 = 0SLi.LIZ;
        16OT r04 = LiveMarketingController.LLJJIJI;
        DataChannel dataChannel = r04 != null ? r04.LJ : null;
        16OM r05 = LiveMarketingController.LLJJJJLIIL;
        r6.getClass();
        0SLi.LJJIIJ(dataChannel, liveMarketingController, r05);
        LiveMarketingController.LLJJJ.removeCallbacksAndMessages(null);
        16OS r06 = LiveMarketingController.LIZ();
        if (r06 != null) {
            r06.m(r18);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Bind behavior, business: ");
        16OR r07 = LiveMarketingController.LLJJJJ;
        sbLIZ4.append(r07 != null ? r07.LIZ() : null);
        06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ4));
        16OR r08 = LiveMarketingController.LLJJJJ;
        if (r08 != null) {
            r08.LIZJ();
        }
        16OT r09 = LiveMarketingController.LLJJIJI;
        boolean zLJJIFFI = r6.LJJIFFI(r09 != null ? r09.LJ : null, liveMarketingController, LiveMarketingController.LLJJJJLIIL, (Map) null);
        if (!0T7H.LIZ(14)) {
            IBusinessAvoidanceService iBusinessAvoidanceServiceLIZJ = C132404jJ.LIZJ(IBusinessAvoidanceService.class);
            16OL r7 = LiveMarketingController.LLJJLIIIJLLLLLLLZ;
            16OT r010 = LiveMarketingController.LLJJIJI;
            0N81 r011 = iBusinessAvoidanceServiceLIZJ.ok0(r7, r010 != null ? r010.LJ : null);
            zLJJIFFI = r011.LIZ;
            if (zLJJIFFI) {
                LiveMarketingController.LIZLLL();
                16OT r012 = LiveMarketingController.LLJJIJI;
                r6.LJIIJJI(r012 != null ? r012.LJ : null, liveMarketingController, LiveMarketingController.LLJJJJLIIL, (Map) null);
            } else {
                String str = r011.LIZIZ;
                if (str == null) {
                    str = "";
                }
                liveMarketingController.LJ(false, (16Jx) null, Collections.singletonList(str));
                16OT r013 = LiveMarketingController.LLJJIJI;
                0SLi.LJIJJLI(r6, r013 != null ? r013.LJ : null, liveMarketingController, LiveMarketingController.LLJJJJLIIL, r7);
            }
        }
        if (!zLJJIFFI) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Show failed due to ");
            sbLIZ5.append(16OP.CONFLICT);
            06Q7.LIZIZ("LiveMarketingController", 02y4.LIZIZ(sbLIZ5));
        }
        return new 16OX(zLJJIFFI, zLJJIFFI ? null : 16OP.CONFLICT);
    }

    @Override // com.bytedance.android.live.marketing.service.ILiveMarketingService
    public final void qe0(C0J7N c0j7n, C0J7Q c0j7q) {
        this.LL.put(c0j7n, c0j7q);
    }
}
