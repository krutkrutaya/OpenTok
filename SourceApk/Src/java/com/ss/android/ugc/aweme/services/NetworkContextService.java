package com.ss.android.ugc.aweme.services;

import X.0Agg;
import X.C109960Ct6;
import X.C89020C1a;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.network.spi.INetworkContextService;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NetworkContextService implements INetworkContextService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService;
    public final ConcurrentHashMap<String, C109960Ct6> contextMap = new ConcurrentHashMap<>();

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_network_spi_INetworkContextService() {
        Object networkContextService;
        networkContextService = spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService;
        if (networkContextService == null) {
            networkContextService = new NetworkContextService();
            spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService = networkContextService;
        }
        return networkContextService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_network_spi_INetworkContextService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetworkContextService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkContextService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkContextService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkContextService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_network_spi_INetworkContextService();
    }

    public String bindSpan(String str) {
        if (str == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZIZ = 0Agg.LIZIZ.LIZIZ((String) null);
        this.contextMap.put(str, new C109960Ct6(strLIZIZ, jCurrentTimeMillis));
        return strLIZIZ;
    }

    public String bindSubSpan(String str, String str2) {
        if (str == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLJIIJ = C89020C1a.LIZIZ.LJIIJ(str2);
        this.contextMap.put(str, new C109960Ct6(strLJIIJ, jCurrentTimeMillis));
        return strLJIIJ;
    }

    public C109960Ct6 getNetworkContext(String str) {
        if (str == null) {
            return null;
        }
        return this.contextMap.get(str);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkContextService
    public C109960Ct6 removeNetworkContext(String str) {
        if (str == null) {
            return null;
        }
        return this.contextMap.remove(str);
    }
}
