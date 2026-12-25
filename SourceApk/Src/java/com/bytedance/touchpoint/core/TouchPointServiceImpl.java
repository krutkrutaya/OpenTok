package com.bytedance.touchpoint.core;

import X.02zH;
import X.0304;
import X.03KJ;
import X.03Ys;
import X.096U;
import X.09OQ;
import X.09uU;
import X.09uh;
import X.09ul;
import X.0B1w;
import X.0EGv;
import X.0EhZ;
import X.0Ehg;
import X.0Eho;
import X.0Ehq;
import X.0Ehs;
import X.0Ehw;
import X.0Ei3;
import X.0Ei9;
import X.0EiG;
import X.0EiK;
import X.0EiP;
import X.0EiY;
import X.0Eif;
import X.0Eih;
import X.0Eip;
import X.0Ej2;
import X.0EjF;
import X.0EjH;
import X.0EjJ;
import X.0EjO;
import X.0EjX;
import X.0Ejc;
import X.0Ejn;
import X.0Jcv;
import X.AbstractC143906Vh;
import X.C06V3;
import X.C06XP;
import X.C075D;
import X.C158701DRp;
import android.content.Context;
import com.bytedance.touchpoint.api.ITouchPointService;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.shortdrama.ShortDramaTimerPendantManager;
import com.bytedance.touchpoint.data.interceptor.DiversionOtherAppInstalledInfo;
import com.bytedance.touchpoint.data.interceptor.VPNInterceptor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TouchPointServiceImpl implements ITouchPointService {
    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final 03Ys LIZLLL() {
        return new VPNInterceptor();
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final List<03Ys> LJ() {
        return 0304.LJIILJJIL(new 03Ys[]{new DiversionOtherAppInstalledInfo()});
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final void LJFF(Object obj) {
        Context contextLJIIJJI;
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh == null || (contextLJIIJJI = abstractC143906Vh.LJIIJJI()) == null) {
            return;
        }
        0EGv.LIZ(contextLJIIJJI).LJ(obj, "", "appsflyer_deep_link");
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final List<Class<? extends 0B1w<?, ?>>> LJI() {
        List<Class<? extends 0B1w<?, ?>>> listLJIIJ;
        List<Class<? extends 0B1w<?, ?>>> listLJIILJJIL = 0304.LJIILJJIL(new Class[]{0EhZ.class, 0Ehg.class, 0Eho.class, 0Ehq.class, 0Ehs.class, 0Ehw.class, 0Ei3.class, 0Ei9.class, 0EiG.class, 0EiK.class, 0EiP.class, 0EiY.class, 0Eif.class, 0Eih.class, 0Eip.class, 0Ej2.class, 0EjF.class, 0EjH.class, 0EjJ.class, 0EjO.class, 0EjX.class, 0Ejc.class, 0Ejn.class});
        C06XP c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003);
        if (c06xp != null && (listLJIIJ = c06xp.LJIIJ()) != null) {
            listLJIILJJIL.addAll(listLJIIJ);
        }
        return listLJIILJJIL;
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final 09uU LJII(String str) {
        02zH r0 = 09uh.LJIJ;
        09uh r2 = 09ul.LIZ();
        r2.getClass();
        03KJ r1 = new 03KJ();
        C075D.LIZIZ(new C158701DRp(str, r2, r1));
        return (09uU) r1.element;
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final long LJIIIIZZ() {
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null) {
            return abstractC143906Vh.LJIJ();
        }
        return 0L;
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final boolean LJIIIZ() {
        02zH r0 = FeedTimerPendantManger.LLLIL;
        if (09OQ.LIZ().LLLIIL) {
            return true;
        }
        02zH r02 = ShortDramaTimerPendantManager.LLLFFI;
        return 0Jcv.LIZ().LLJLILLLLZIIL;
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final void LJIIJ(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "referral_all_rewards_claimed")) {
            02zH r0 = FeedTimerPendantManger.LLLIL;
            09OQ.LIZ().LJLJJLL();
        }
    }

    @Override // com.bytedance.touchpoint.api.ITouchPointService
    public final boolean isLogin() {
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null) {
            return abstractC143906Vh.LJJIL();
        }
        return false;
    }
}
