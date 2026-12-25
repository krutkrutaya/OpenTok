package com.bytedance.otis.resource.psi;

import X.C0NWF;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ResourceContentionConfig {
    public final boolean autoInstallDispatchHook;
    public final boolean backgroundEnabled;
    public final long backgroundWindowMs;
    public final float busyGateRatio;
    public final long dispatchFilterThresholdMs;
    public final boolean foregroundOnly;
    public final boolean gcUnionEnabled;
    public final boolean globalEnabled;
    public final long globalWindowMs;
    public final boolean renderSyncFrameMetricsEnabled;
    public final boolean renderSyncHookEnabled;
    public final Set<String> sceneAllowList;
    public final boolean sceneEnabled;
    public final long sceneMaxMs;
    public final boolean wchanEnabled;
    public final long wchanIntervalMs;
    public final int wchanJitterPct;

    public ResourceContentionConfig(C0NWF c0nwf) {
        long jMax = Math.max(1L, c0nwf.LIZ);
        this.globalWindowMs = jMax;
        this.globalEnabled = c0nwf.LIZIZ;
        this.sceneEnabled = c0nwf.LIZJ;
        this.backgroundEnabled = c0nwf.LIZLLL;
        long j = c0nwf.LJ;
        this.backgroundWindowMs = Math.max(1L, j > 0 ? j : jMax);
        this.busyGateRatio = 0.02f;
        this.foregroundOnly = c0nwf.LJFF;
        this.sceneMaxMs = Math.max(1L, 60000L);
        this.gcUnionEnabled = c0nwf.LJI;
        this.autoInstallDispatchHook = false;
        this.dispatchFilterThresholdMs = Math.max(0L, 5L);
        this.wchanEnabled = c0nwf.LJII;
        this.wchanIntervalMs = Math.min(10L, Math.max(2L, c0nwf.LJIIIIZZ));
        int i = c0nwf.LJIIIZ;
        this.wchanJitterPct = i <= 0 ? 20 : Math.min(50, i);
        this.renderSyncHookEnabled = c0nwf.LJIIJ;
        this.renderSyncFrameMetricsEnabled = c0nwf.LJIIJJI;
        this.sceneAllowList = c0nwf.LJIIL;
    }

    public static C0NWF builder() {
        return new C0NWF();
    }

    public static ResourceContentionConfig defaults() {
        C0NWF c0nwfBuilder = builder();
        c0nwfBuilder.getClass();
        return new ResourceContentionConfig(c0nwfBuilder);
    }
}
