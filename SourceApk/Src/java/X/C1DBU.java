package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.CancellationException;

/* renamed from: X.1DBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBU {
    public static final long LIZ(Uri uri) {
        String str;
        IECommerceHostService iECommerceHostServiceLJFF;
        long jLongValue = -1;
        if (uri == null) {
            return -1L;
        }
        try {
            try {
                String strLIZIZ = 0A5U.LIZIZ(uri, "surl");
                if ((strLIZIZ == null || strLIZIZ.length() == 0) && (strLIZIZ = 0A5U.LIZIZ(uri, "url")) == null) {
                    strLIZIZ = "";
                }
                try {
                    strLIZIZ = URLDecoder.decode(strLIZIZ, StandardCharsets.UTF_8.name());
                } catch (Exception unused) {
                }
                int i = 0EsS.LIZ;
                0ACg r0 = 0EsS.LIZ(strLIZIZ, (0BIR) null, true);
                if (r0 == null || (str = r0.LIZIZ) == null) {
                    str = "null_channel";
                }
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService = HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                    04au.LIZ(jLIZIZ, IHybridDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
                }
                IHybridDependencyService iHybridDependencyService = (IHybridDependencyService) iECommerceHostServiceLJFF;
                Long latestChannelVersion = iHybridDependencyService.getLatestChannelVersion(iHybridDependencyService.geckoXRootDir(), iHybridDependencyService.getAccessKey(), str);
                if (latestChannelVersion != null) {
                    jLongValue = latestChannelVersion.longValue();
                    return jLongValue;
                }
            } catch (Throwable unused2) {
            }
            return jLongValue;
        } catch (CancellationException e) {
            throw e;
        }
    }
}
