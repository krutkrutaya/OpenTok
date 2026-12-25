package X;

import com.bytedance.ies.nle.editor_jni.INLEMetricsRuntime;
import com.bytedance.ies.nle.editor_jni.NLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEMetricsRuntimeController;

/* renamed from: X.19gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3207019gy extends C2872918Md implements INLEMetricsRuntime {
    public C3207019gy(C3207419h2 c3207419h2) {
        super(c3207419h2);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMetricsRuntime
    public final int enableAudioGlitchMetrics(boolean z) {
        NLEMediaSession nLEMediaSession;
        NLEMetricsRuntimeController metricsApi;
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get() || (nLEMediaSession = c3207419h2.LIZ) == null || (metricsApi = nLEMediaSession.getMetricsApi()) == null) {
            return -1;
        }
        return metricsApi.enableAudioGlitchMetrics(z);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMetricsRuntime
    public final String getAudioGlitchCount() {
        NLEMediaSession nLEMediaSession;
        NLEMetricsRuntimeController metricsApi;
        String audioGlitchCount;
        C3207419h2 c3207419h2 = this.LIZ;
        return (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get() || (nLEMediaSession = c3207419h2.LIZ) == null || (metricsApi = nLEMediaSession.getMetricsApi()) == null || (audioGlitchCount = metricsApi.getAudioGlitchCount()) == null) ? "" : audioGlitchCount;
    }
}
