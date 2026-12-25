package com.bytedance.pumbaa.hybrid.governance.spark;

import X.AbstractC282206uK;
import X.C07A0;
import X.C292406vy;
import X.EnumC306806yI;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridSparkGovService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovSparkServiceImpl extends AbstractC282206uK<C292406vy> implements IHybridSparkGovService {
    public static volatile /* synthetic */ HybridGovSparkServiceImpl LIZ;

    public static /* synthetic */ Object LJFF() {
        HybridGovSparkServiceImpl hybridGovSparkServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridSparkGovService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridGovSparkServiceImpl hybridGovSparkServiceImpl2 = LIZ;
        if (hybridGovSparkServiceImpl2 != null) {
            return hybridGovSparkServiceImpl2;
        }
        synchronized (HybridGovSparkServiceImpl.class) {
            hybridGovSparkServiceImpl = LIZ;
            if (hybridGovSparkServiceImpl == null) {
                hybridGovSparkServiceImpl = new HybridGovSparkServiceImpl();
                LIZ = hybridGovSparkServiceImpl;
            }
        }
        return hybridGovSparkServiceImpl;
    }

    public static /* synthetic */ HybridGovSparkServiceImpl LJI() {
        HybridGovSparkServiceImpl hybridGovSparkServiceImpl;
        HybridGovSparkServiceImpl hybridGovSparkServiceImpl2 = LIZ;
        if (hybridGovSparkServiceImpl2 != null) {
            return hybridGovSparkServiceImpl2;
        }
        synchronized (HybridGovSparkServiceImpl.class) {
            hybridGovSparkServiceImpl = LIZ;
            if (hybridGovSparkServiceImpl == null) {
                hybridGovSparkServiceImpl = new HybridGovSparkServiceImpl();
                LIZ = hybridGovSparkServiceImpl;
            }
        }
        return hybridGovSparkServiceImpl;
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void LIZIZ(C292406vy c292406vy) {
        C07A0.LIZ = c292406vy;
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.SPARK;
    }

    @Override // X.AbstractC282206uK
    public final void LJ(C292406vy c292406vy) {
        C07A0.LIZ = c292406vy;
    }
}
