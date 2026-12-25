package com.bytedance.vcloud.strategy.drm;

import X.02y4;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$KeyContext {
    public SessionConfig config;
    public DrmFuture<Integer> licenseFuture;
    public boolean licenseOwnedByPreload;
    public final SessionMetrics metrics;
    public final SessionEntry sessionEntry;
    public final LiveWidevineManager$StreamContext streamContext;
    public final Object lock = new Object();
    public final List<LiveWidevineManager$LicenseTaskCallback> preloadCallbacks = new ArrayList();
    public LiveWidevineManager.KeyState keyState = LiveWidevineManager.KeyState.INIT;
    public final Map<String, Integer> keyStatusByKid = new HashMap();
    public final Map<String, Integer> hdcpStatusByKid = new HashMap();

    public LiveWidevineManager$KeyContext(LiveWidevineManager$StreamContext liveWidevineManager$StreamContext, SessionConfig sessionConfig, SessionMetrics sessionMetrics) {
        this.streamContext = liveWidevineManager$StreamContext;
        this.config = sessionConfig;
        this.metrics = sessionMetrics;
        this.sessionEntry = new SessionEntry(sessionConfig.streamName, sessionConfig.pssh);
    }

    public boolean isReady() {
        return this.keyState == LiveWidevineManager.KeyState.READY;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyContext{streamName=");
        LiveWidevineManager$StreamContext liveWidevineManager$StreamContext = this.streamContext;
        sbLIZ.append(liveWidevineManager$StreamContext != null ? liveWidevineManager$StreamContext.streamName : "null");
        sbLIZ.append(", keyState=");
        sbLIZ.append(this.keyState);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", sessionEntry=");
        sbLIZ.append(this.sessionEntry);
        sbLIZ.append(", metrics=");
        SessionMetrics sessionMetrics = this.metrics;
        sbLIZ.append(sessionMetrics != null ? sessionMetrics.toMap() : "null");
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
