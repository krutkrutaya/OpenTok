package X;

import com.ss.lyrax.live_core.strategy.LinkMicLayoutConfig;
import com.ss.lyrax.live_core.strategy.SimulcastConfig;
import org.json.JSONObject;

/* renamed from: X.0pVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC166160pVm {
    void enableHighBitrate(boolean z, float f);

    void enableLayoutSimulcast(boolean z);

    void enableSimulcast(boolean z);

    void fillInBizInfo(JSONObject jSONObject);

    boolean forceUpdateRtcEncoderConfig();

    LinkMicLayoutConfig getCurrentLayoutConfig();

    SimulcastConfig getCurrentLayoutSimulcastConfig();

    String getLayoutConfigId();

    String getMultiStreamTypeInfo();

    String getPerfSupportLevel(int i);

    String getSimulcastType();

    String getStreamNamesAccordingToSize(int i, int i2);

    boolean isEnableSimulcast();

    boolean isFrameRatioOptHit();

    void onRTCBandwidthAlarm(boolean z, int i, int i2, int i3);

    void resumeNonSimulcastConfig(boolean z);

    void setIRTCEngine(C0pOR c0pOR);

    void setSimulcastType(String str);

    void storeStatsFromStrategy(String str);

    void switchToLinkMic();

    void updateLayoutConfig(String str, LinkMicLayoutConfig linkMicLayoutConfig);

    void updatePerfConfig(String str, int i, int i2, int i3, String str2);

    void updateRtcConfig(C164080pNm[] c164080pNmArr, C164100pNo c164100pNo);
}
