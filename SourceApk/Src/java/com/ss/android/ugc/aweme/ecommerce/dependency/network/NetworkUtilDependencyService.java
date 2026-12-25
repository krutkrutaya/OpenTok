package com.ss.android.ugc.aweme.ecommerce.dependency.network;

import X.04HN;
import X.05n4;
import X.065T;
import X.06em;
import X.09uT;
import X.1Wup;
import X.1Wuq;
import X.C1FFH;
import X.C287071HkD;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NetworkUtilDependencyService implements INetworkUtilDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService;
    public final ConcurrentHashMap<1Wup, 06em> statusListeners = new ConcurrentHashMap<>();

    public static boolean INVOKESTATIC_com_ss_android_ugc_aweme_ecommerce_dependency_network_NetworkUtilDependencyService_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService() {
        Object networkUtilDependencyService;
        networkUtilDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService;
        if (networkUtilDependencyService == null) {
            networkUtilDependencyService = new NetworkUtilDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService = networkUtilDependencyService;
        }
        return networkUtilDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetworkUtilDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1FFH convertStatus(04HN r3) throws 09uT {
        int i = C287071HkD.LIZ[r3.ordinal()];
        if (i == 1) {
            return C1FFH.FAKE;
        }
        if (i == 2) {
            return C1FFH.NOT_AVAILABLE;
        }
        if (i == 3) {
            return C1FFH.STRONG;
        }
        if (i == 4) {
            return C1FFH.WEAK;
        }
        throw new 09uT();
    }

    public long getServerTimeMills() {
        try {
            INetwork iNetwork = (INetwork) ServiceManager.get().getService(INetwork.class);
            return iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
        } catch (Exception unused) {
            return System.currentTimeMillis();
        }
    }

    public void initService() {
    }

    public boolean isNetworkAvailable(Context context) {
        return INVOKESTATIC_com_ss_android_ugc_aweme_ecommerce_dependency_network_NetworkUtilDependencyService_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo(context);
    }

    public boolean isWeakNetwork() {
        return ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).isWeakNetwork();
    }

    public boolean isWifi(Context context) {
        return 05n4.LJI(context);
    }

    public void observerNetworkChange(1Wup r4) {
        06em r2 = new 1Wuq(r4, this);
        removeNetworkChangeObserver(r4);
        this.statusListeners.put(r4, r2);
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(r2);
    }

    public void removeNetworkChangeObserver(1Wup r4) {
        06em r2 = this.statusListeners.remove(r4);
        if (r2 != null) {
            ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).removeNetworkChangeObserver(r2);
        }
    }
}
