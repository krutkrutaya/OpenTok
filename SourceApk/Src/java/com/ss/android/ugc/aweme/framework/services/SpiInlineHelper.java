package com.ss.android.ugc.aweme.framework.services;

import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SpiInlineHelper {
    public static Object getForceDowngrade(Class<?> cls, boolean z) {
        if (z && DowngradeImplManager.getInstance().isServiceForceDowngrade(cls)) {
            return DowngradeImplManager.getInstance().getDowngradeImpl(cls);
        }
        return null;
    }

    public static Object getServiceFromMap(Class<?> cls, boolean z, boolean z2) {
        Set set;
        Object forceDowngrade = getForceDowngrade(cls, z2);
        if (forceDowngrade != null) {
            return forceDowngrade;
        }
        if (!z && (set = (Set) ServiceManager.get().classServiceProviderConcurrentHashMap.get(cls)) != null && !set.isEmpty()) {
            try {
                return ((ServiceProvider) set.toArray()[0]).get();
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
