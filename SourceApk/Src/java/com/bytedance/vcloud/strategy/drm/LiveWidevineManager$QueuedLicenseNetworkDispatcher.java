package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$QueuedLicenseNetworkDispatcher implements LiveWidevineManager.LicenseNetworkDispatcher {
    public final NetworkDispatcher mDelegate;

    public LiveWidevineManager$QueuedLicenseNetworkDispatcher(NetworkDispatcher networkDispatcher) {
        this.mDelegate = networkDispatcher;
    }

    public Map<String, Object> getMetrics() {
        return this.mDelegate.getMetrics();
    }

    public void promote(String str, Priority priority) {
        this.mDelegate.promote(str, priority);
    }

    public <T> void submit(NetworkTask<T> networkTask, NetworkCallback<T> networkCallback) {
        this.mDelegate.submit(networkTask, networkCallback);
    }
}
