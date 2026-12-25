package com.bytedance.pumbaa.hybrid.governance.jsi;

import X.02zF;
import X.02zH;
import X.03S3;
import X.AbstractC282206uK;
import X.AbstractC3201071b;
import X.C299406x6;
import X.C3233072h;
import X.C3243072r;
import X.C3261073j;
import X.C3264073m;
import X.EnumC306806yI;
import X.InterfaceC3207071h;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSIService;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridJsiGovService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovJSIServiceImpl extends AbstractC282206uK<C299406x6> implements IHybridJsiGovService {
    public static volatile /* synthetic */ HybridGovJSIServiceImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C3233072h());

    public static /* synthetic */ Object LJFF() {
        HybridGovJSIServiceImpl hybridGovJSIServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridJsiGovService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridGovJSIServiceImpl hybridGovJSIServiceImpl2 = LIZIZ;
        if (hybridGovJSIServiceImpl2 != null) {
            return hybridGovJSIServiceImpl2;
        }
        synchronized (HybridGovJSIServiceImpl.class) {
            hybridGovJSIServiceImpl = LIZIZ;
            if (hybridGovJSIServiceImpl == null) {
                hybridGovJSIServiceImpl = new HybridGovJSIServiceImpl();
                LIZIZ = hybridGovJSIServiceImpl;
            }
        }
        return hybridGovJSIServiceImpl;
    }

    public static /* synthetic */ HybridGovJSIServiceImpl LJI() {
        HybridGovJSIServiceImpl hybridGovJSIServiceImpl;
        HybridGovJSIServiceImpl hybridGovJSIServiceImpl2 = LIZIZ;
        if (hybridGovJSIServiceImpl2 != null) {
            return hybridGovJSIServiceImpl2;
        }
        synchronized (HybridGovJSIServiceImpl.class) {
            hybridGovJSIServiceImpl = LIZIZ;
            if (hybridGovJSIServiceImpl == null) {
                hybridGovJSIServiceImpl = new HybridGovJSIServiceImpl();
                LIZIZ = hybridGovJSIServiceImpl;
            }
        }
        return hybridGovJSIServiceImpl;
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void LIZJ(InterfaceC3207071h interfaceC3207071h) {
        C3243072r c3243072r = (C3243072r) this.LIZ.getValue();
        ((ArrayList) c3243072r.LIZ).remove(interfaceC3207071h);
        03S3.LJJ(new C3264073m(new C3261073j()), c3243072r.LIZ);
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.JSInterface;
    }

    @Override // X.AbstractC282206uK
    public final void LJ(C299406x6 c299406x6) {
        C299406x6 c299406x62 = c299406x6;
        if (c299406x62 == null || c299406x62.LIZ) {
            SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityJSIService.class, new JavaScriptInterfaceGovServiceImpl((C3243072r) this.LIZ.getValue()));
        }
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void addAction(InterfaceC3207071h interfaceC3207071h) {
        C3243072r c3243072r = (C3243072r) this.LIZ.getValue();
        c3243072r.getClass();
        AbstractC3201071b.LIZJ(interfaceC3207071h);
        ((ArrayList) c3243072r.LIZ).add(interfaceC3207071h);
        03S3.LJJ(new C3264073m(new C3261073j()), c3243072r.LIZ);
    }
}
