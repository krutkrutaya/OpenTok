package com.ss.android.ugc.aweme.services;

import X.09rO;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.network.spi.INetworkStandardApi;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkStandardApiImpl implements INetworkStandardApi {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi;
    public final CopyOnWriteArrayList<Object> safetyListeners = new CopyOnWriteArrayList<>();

    public static final class EffectiveConnectionTypeDispatcher {
        public static final EffectiveConnectionTypeDispatcher INSTANCE = new EffectiveConnectionTypeDispatcher();
        public static volatile NetworkStandardApiImpl networkStandardApi;

        public final void notifyEffectiveConnectionTypeChanged(int i) {
            NetworkStandardApiImpl networkStandardApiImpl = networkStandardApi;
            if (networkStandardApiImpl != null) {
                networkStandardApiImpl.notifyEffectiveConnectionTypeChanged(i);
            }
        }

        public final void setNetworkStandardApi$aweme_network_release(NetworkStandardApiImpl networkStandardApiImpl) {
            networkStandardApi = networkStandardApiImpl;
        }
    }

    public NetworkStandardApiImpl() {
        EffectiveConnectionTypeDispatcher.INSTANCE.setNetworkStandardApi$aweme_network_release(this);
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi() {
        Object networkStandardApiImpl;
        networkStandardApiImpl = spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi;
        if (networkStandardApiImpl == null) {
            networkStandardApiImpl = new NetworkStandardApiImpl();
            spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi = networkStandardApiImpl;
        }
        return networkStandardApiImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetworkStandardApi.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_network_spi_INetworkStandardApi();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStandardApi
    public void addEffectiveConnectionTypeChangedListener(09rO r2) {
        if (this.safetyListeners.contains(r2)) {
            return;
        }
        this.safetyListeners.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStandardApi
    public int getEffectiveConnectionType() {
        return TTNetInit.getEffectiveConnectionType();
    }

    public final void notifyEffectiveConnectionTypeChanged(int i) {
        Iterator<Object> it = this.safetyListeners.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 09rO) {
                ((09rO) next).onEffectiveConnectionTypeChanged(i);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStandardApi
    public void removeEffectiveConnectionTypeChangedListener(09rO r2) {
        this.safetyListeners.remove(r2);
    }
}
