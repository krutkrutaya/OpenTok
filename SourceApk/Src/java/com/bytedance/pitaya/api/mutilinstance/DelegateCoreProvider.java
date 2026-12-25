package com.bytedance.pitaya.api.mutilinstance;

import com.bytedance.pitaya.api.CoreProvider;
import com.bytedance.pitaya.api.IPitayaCore;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DelegateCoreProvider implements CoreProvider {
    public static final DelegateCoreProvider INSTANCE = new DelegateCoreProvider();
    public static final Map<String, IPitayaCore> cores = new LinkedHashMap();
    public static CoreProvider realProvider;

    @Override // com.bytedance.pitaya.api.CoreProvider
    public IPitayaCore getCore(String str) {
        IPitayaCore delegateCore;
        Map<String, IPitayaCore> map = cores;
        synchronized (map) {
            delegateCore = map.get(str);
            if (delegateCore == null) {
                CoreProvider coreProvider = realProvider;
                if (coreProvider == null || (delegateCore = coreProvider.getCore(str)) == null) {
                    delegateCore = new DelegateCore(str);
                }
                map.put(str, delegateCore);
            }
        }
        return delegateCore;
    }

    public final CoreProvider getRealProvider() {
        return realProvider;
    }

    public final void setRealProvider(CoreProvider coreProvider) {
        Map<String, IPitayaCore> map = cores;
        synchronized (map) {
            if (coreProvider != null) {
                if (realProvider == null) {
                    realProvider = coreProvider;
                    for (Map.Entry<String, IPitayaCore> entry : map.entrySet()) {
                        if (entry.getValue() instanceof DelegateCore) {
                            DelegateCore delegateCore = (DelegateCore) entry.getValue();
                            CoreProvider coreProvider2 = realProvider;
                            delegateCore.setRealCore$pitayacore_release(coreProvider2 != null ? coreProvider2.getCore(entry.getKey()) : null);
                        }
                    }
                }
            }
        }
    }
}
