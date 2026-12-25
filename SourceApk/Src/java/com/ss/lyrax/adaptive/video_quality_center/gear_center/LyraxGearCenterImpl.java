package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.02y4;
import X.03w8;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LyraxGearCenterImpl implements LyraxGearCenter {
    public static final Companion Companion = new Companion();
    public final long handle;

    public static final class Companion {
    }

    static {
        try {
            INVOKESTATIC_com_ss_lyrax_adaptive_video_quality_center_gear_center_LyraxGearCenterImpl_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lyrax");
        } catch (UnsatisfiedLinkError unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadLibrary(");
            sbLIZ.append("lyrax");
            sbLIZ.append(") failed");
            02y4.LIZIZ(sbLIZ);
        }
    }

    public LyraxGearCenterImpl(LyraxGearCenterConfig lyraxGearCenterConfig) {
        long jNativeCreate = nativeCreate(lyraxGearCenterConfig);
        this.handle = jNativeCreate;
        if (jNativeCreate == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(jNativeCreate, nativeGetDestroyGearCenter(), this);
        }
    }

    public static void INVOKESTATIC_com_ss_lyrax_adaptive_video_quality_center_gear_center_LyraxGearCenterImpl_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private final native long nativeCreate(LyraxGearCenterConfig lyraxGearCenterConfig);

    private final native void nativeDispose(long j);

    private final native long nativeGetDestroyGearCenter();

    private final native LyraxGearStrategyResult nativeGetGearStrategyResult(long j, LyraxGearStrategyOption lyraxGearStrategyOption);

    private final native JSONObject nativeGetMonitorMetrics(long j);

    private final native JSONObject nativeGetTakeMetrics(long j);

    private final native List<LyraxGearModel> nativeGetValidGearList(long j);

    private final native void nativeSetCustomFeatures(long j, Map<String, ? extends Object> map);

    private final native void nativeSetListener(long j, LyraxGearCenterListener lyraxGearCenterListener);

    private final native void nativeSetManualLevel(long j, int i, LyraxManualLevelSource lyraxManualLevelSource);

    private final native void nativeSetPerfData(long j, LyraxGearPerfData lyraxGearPerfData);

    private final native void nativeSetScheduleData(long j, LyraxGearScheduleData lyraxGearScheduleData, boolean z);

    private final native void nativeStartProbe(long j, LyraxStartProbeOption lyraxStartProbeOption);

    private final native void nativeStopProbe(long j, LyraxStopProbeOption lyraxStopProbeOption);

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void dispose() {
        nativeDispose(this.handle);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public LyraxGearStrategyResult getGearStrategyResult(LyraxGearStrategyOption lyraxGearStrategyOption) {
        return nativeGetGearStrategyResult(this.handle, lyraxGearStrategyOption);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public JSONObject getMonitorMetrics() {
        return nativeGetMonitorMetrics(this.handle);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public JSONObject getTraceMetrics() {
        return nativeGetTakeMetrics(this.handle);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public List<LyraxGearModel> getValidGearList() {
        return nativeGetValidGearList(this.handle);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void setCustomFeatures(Map<String, ? extends Object> map) {
        nativeSetCustomFeatures(this.handle, map);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void setListener(LyraxGearCenterListener lyraxGearCenterListener) {
        nativeSetListener(this.handle, lyraxGearCenterListener);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void setManualLevel(int i, LyraxManualLevelSource lyraxManualLevelSource) {
        nativeSetManualLevel(this.handle, i, lyraxManualLevelSource);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void setPerfData(LyraxGearPerfData lyraxGearPerfData) {
        nativeSetPerfData(this.handle, lyraxGearPerfData);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void setScheduleData(LyraxGearScheduleData lyraxGearScheduleData, boolean z) {
        nativeSetScheduleData(this.handle, lyraxGearScheduleData, z);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void startProbe(LyraxStartProbeOption lyraxStartProbeOption) {
        nativeStartProbe(this.handle, lyraxStartProbeOption);
    }

    @Override // com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenter
    public void stopProbe(LyraxStopProbeOption lyraxStopProbeOption) {
        nativeStopProbe(this.handle, lyraxStopProbeOption);
    }
}
