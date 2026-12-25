package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.web.business.special.AdWebSpecialService;
import com.ss.android.ugc.aweme.web.service.IAdWebSpecialService;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1QYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250961QYe extends 0C5v {
    public final SparkContext LLJJIJI;
    public final 1Ei9 LLJJIJIIJIL;
    public final 1EeC LLJJIJIL;
    public C250931QYb LLJJJ;

    public C250961QYe(AdSparkHybridContext adSparkHybridContext, 1Ei9 r2, 1EeC r3) {
        this.LLJJIJI = adSparkHybridContext;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final void LJJIJLIJ(0Cgm r5) {
        if (r5 instanceof 0E1f) {
            0E1f r52 = (0E1f) r5;
            r52.LJIIZILJ = !1NN2.LIZ(this.LLJJIJIL == 1EeC.PURE);
            r52.LJIIJJI = new C1QRC() { // from class: X.1QYf
                @Override // X.C1QRC
                public final C1QRD LIZ(C1QRD c1qrd) {
                    C250961QYe c250961QYe = this.LIZ;
                    c1qrd.LIZ = c1qrd.LIZ;
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdWebSpecialService.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = AdWebSpecialService.LIZ) == null) {
                        synchronized (AdWebSpecialService.class) {
                            AdWebSpecialService adWebSpecialService = AdWebSpecialService.LIZ;
                            serviceFromMap = adWebSpecialService;
                            if (adWebSpecialService == null) {
                                AdWebSpecialService adWebSpecialService2 = new AdWebSpecialService();
                                AdWebSpecialService.LIZ = adWebSpecialService2;
                                serviceFromMap = adWebSpecialService2;
                            }
                        }
                    }
                    c1qrd.LIZIZ = ((IAdWebSpecialService) serviceFromMap).LIZ(c1qrd.LIZ, c1qrd.LIZIZ, (0GC6) c250961QYe.LLJJIJI.LJFF(0GC6.class));
                    return c1qrd;
                }
            };
            int i = 1EiA.LIZ[this.LLJJIJIIJIL.ordinal()];
            if (i == 1) {
                r52.LJIIIIZZ(C250931QYb.class, new AwS560S0100000_39_I1(this, 182));
            } else if (i == 2) {
                r52.LJIIIIZZ(C1QYY.class, AFwS230S0000000_39_I1.get$arr$(182));
            } else {
                if (i != 3) {
                    throw new C422309uT();
                }
                r52.LJIIIIZZ(C1QYY.class, AFwS230S0000000_39_I1.get$arr$(183));
            }
            r52.LJIILLIIL = true;
            this.LLJJIJI.LJJIII(InterfaceC266011QxV.class, new C1R2Y(this.LLJJIJI));
        }
    }
}
