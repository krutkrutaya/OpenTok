package X;

import com.bytedance.pumbaa.hybrid.domain.HybridDomainServiceImpl;
import com.bytedance.pumbaa.hybrid.domain.IHybridDomainService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.06x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C299706x9 {
    public static final IHybridDomainService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridDomainService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridDomainServiceImpl.LIZJ) == null) {
            synchronized (HybridDomainServiceImpl.class) {
                Object obj = HybridDomainServiceImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridDomainServiceImpl hybridDomainServiceImpl = new HybridDomainServiceImpl();
                    HybridDomainServiceImpl.LIZJ = hybridDomainServiceImpl;
                    serviceFromMap = hybridDomainServiceImpl;
                }
            }
        }
        return (IHybridDomainService) serviceFromMap;
    }
}
