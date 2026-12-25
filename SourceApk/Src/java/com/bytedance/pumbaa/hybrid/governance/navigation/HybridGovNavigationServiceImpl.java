package com.bytedance.pumbaa.hybrid.governance.navigation;

import X.02zF;
import X.02zH;
import X.03S3;
import X.AbstractC282206uK;
import X.AbstractC3201071b;
import X.C079A;
import X.C079H;
import X.C079U;
import X.C079Y;
import X.C298706wz;
import X.EnumC306806yI;
import X.InterfaceC3207071h;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebNavigationService;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridNavigationGovService;
import com.bytedance.pumbaa.hybrid.governance.navigation.ext.HybridGovWebViewClientExt;
import com.bytedance.pumbaa.hybrid.governance.navigation.ext.HybridGovWebViewProviderExt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovNavigationServiceImpl extends AbstractC282206uK<C298706wz> implements IHybridNavigationGovService {
    public static volatile /* synthetic */ HybridGovNavigationServiceImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C079A());

    public static /* synthetic */ Object LJFF() {
        HybridGovNavigationServiceImpl hybridGovNavigationServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridNavigationGovService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridGovNavigationServiceImpl hybridGovNavigationServiceImpl2 = LIZIZ;
        if (hybridGovNavigationServiceImpl2 != null) {
            return hybridGovNavigationServiceImpl2;
        }
        synchronized (HybridGovNavigationServiceImpl.class) {
            hybridGovNavigationServiceImpl = LIZIZ;
            if (hybridGovNavigationServiceImpl == null) {
                hybridGovNavigationServiceImpl = new HybridGovNavigationServiceImpl();
                LIZIZ = hybridGovNavigationServiceImpl;
            }
        }
        return hybridGovNavigationServiceImpl;
    }

    public static /* synthetic */ HybridGovNavigationServiceImpl LJI() {
        HybridGovNavigationServiceImpl hybridGovNavigationServiceImpl;
        HybridGovNavigationServiceImpl hybridGovNavigationServiceImpl2 = LIZIZ;
        if (hybridGovNavigationServiceImpl2 != null) {
            return hybridGovNavigationServiceImpl2;
        }
        synchronized (HybridGovNavigationServiceImpl.class) {
            hybridGovNavigationServiceImpl = LIZIZ;
            if (hybridGovNavigationServiceImpl == null) {
                hybridGovNavigationServiceImpl = new HybridGovNavigationServiceImpl();
                LIZIZ = hybridGovNavigationServiceImpl;
            }
        }
        return hybridGovNavigationServiceImpl;
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void LIZJ(InterfaceC3207071h interfaceC3207071h) {
        C079H c079h = (C079H) this.LIZ.getValue();
        ((ArrayList) c079h.LIZ).remove(interfaceC3207071h);
        03S3.LJJ(new C079Y(new C079U()), c079h.LIZ);
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.NAVIGATION;
    }

    @Override // X.AbstractC282206uK
    public final void LJ(C298706wz c298706wz) {
        C298706wz c298706wz2 = c298706wz;
        if (c298706wz2 == null || c298706wz2.LIZ) {
            SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityWebNavigationService.class, new ThirdWebNavigationServiceImpl((C079H) this.LIZ.getValue()));
            WebViewHooker.LIZLLL(new HybridGovWebViewClientExt());
            WebViewHooker.LJ(new HybridGovWebViewProviderExt());
        }
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void addAction(InterfaceC3207071h interfaceC3207071h) {
        C079H c079h = (C079H) this.LIZ.getValue();
        c079h.getClass();
        AbstractC3201071b.LIZJ(interfaceC3207071h);
        ((ArrayList) c079h.LIZ).add(interfaceC3207071h);
        03S3.LJJ(new C079Y(new C079U()), c079h.LIZ);
    }
}
