package com.ss.android.ugc.aweme.services;

import X.04HN;
import X.1UZD;
import X.EnumC259206qc;
import X.InterfaceC185806em;
import X.InterfaceC281506uD;
import com.bytedance.ttnet.TTMultiNetwork;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkStateServiceImpl implements INetworkStateService {
    public final INetworkStateService networkStateDelegate = NetworkStateNqeService.INSTANCE;
    public final CopyOnWriteArrayList<1UZD> multiNetworkChangeCallback = new CopyOnWriteArrayList<>();

    public NetworkStateServiceImpl() {
        TTMultiNetwork.registerMultiNetObserver(new InterfaceC281506uD() { // from class: com.ss.android.ugc.aweme.services.NetworkStateServiceImpl.1
            @Override // X.InterfaceC281506uD
            public void onMultiNetStateChanged(EnumC259206qc enumC259206qc, EnumC259206qc enumC259206qc2, long j) {
                Iterator<1UZD> it = NetworkStateServiceImpl.this.multiNetworkChangeCallback.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(enumC259206qc2);
                }
            }

            @Override // X.InterfaceC281506uD
            public void onUserSpecifiedNetworkEnabled(boolean z, long j) {
            }
        }, null);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public int getEffectiveConnectionType() {
        return this.networkStateDelegate.getEffectiveConnectionType();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public EnumC259206qc getMultiNetworkState() {
        return TTMultiNetwork.getCurrentState();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public 04HN getNetworkStatus() {
        return this.networkStateDelegate.getNetworkStatus();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public boolean isFakeNetwork() {
        return this.networkStateDelegate.isFakeNetwork();
    }

    public boolean isVPN() {
        return getMultiNetworkState() == EnumC259206qc.DEFAULT_VPN;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public boolean isWeakNetwork() {
        return this.networkStateDelegate.isWeakNetwork();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public void observeMultiNetworkChange(1UZD r2) {
        this.multiNetworkChangeCallback.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public void observerNetworkChange(InterfaceC185806em interfaceC185806em) {
        this.networkStateDelegate.observerNetworkChange(interfaceC185806em);
    }

    public void removeMultiNetworkChangeObserver(1UZD r2) {
        this.multiNetworkChangeCallback.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkStateService
    public void removeNetworkChangeObserver(InterfaceC185806em interfaceC185806em) {
        this.networkStateDelegate.removeNetworkChangeObserver(interfaceC185806em);
    }
}
