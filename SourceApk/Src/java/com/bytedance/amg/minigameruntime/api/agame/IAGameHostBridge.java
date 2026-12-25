package com.bytedance.amg.minigameruntime.api.agame;

import java.nio.ByteBuffer;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface IAGameHostBridge {

    public static final class DefaultImpls {
        public static boolean isGameAudioExportEnabled(IAGameHostBridge iAGameHostBridge) {
            return false;
        }

        public static void onGameAudio(IAGameHostBridge iAGameHostBridge, ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j) {
        }

        public static String onGetBPEACert(IAGameHostBridge iAGameHostBridge, AGameBPEACertType aGameBPEACertType) {
            return "";
        }

        public static AGameAudioDownstreamMode onGetGameAudioDownstreamMode(IAGameHostBridge iAGameHostBridge) {
            return AGameAudioDownstreamMode.keepPlayback;
        }

        public static Integer onGetGameMaxFrameRate(IAGameHostBridge iAGameHostBridge) {
            return null;
        }

        public static List<String> onGetHTTPDomains(IAGameHostBridge iAGameHostBridge) {
            return null;
        }

        public static AGameNetworkConfig onGetNetworkConfig(IAGameHostBridge iAGameHostBridge) {
            return new AGameNetworkConfig(true, false);
        }

        public static List<String> onGetWebSocketDomains(IAGameHostBridge iAGameHostBridge) {
            return null;
        }
    }

    boolean isGameAudioExportEnabled();

    boolean onCheckHTTPUrlValidity(String str);

    boolean onCheckWebSocketUrlValidity(String str);

    void onGameAudio(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j);

    void onGameFrameOutputAttached();

    void onGameFrameOutputDetached();

    void onGameStateChange(int i, AGameStateData aGameStateData);

    String onGetBPEACert(AGameBPEACertType aGameBPEACertType);

    AGameBrotliResult onGetDecompressBrotliDat(byte[] bArr);

    double onGetDevicePixelRatio();

    AGameAudioDownstreamMode onGetGameAudioDownstreamMode();

    AGameFrameOutputConfig onGetGameFrameOutput();

    Integer onGetGameMaxFrameRate();

    void onGetGameState(IAGameStateHandle iAGameStateHandle, int i);

    AGameViewInfo onGetGameViewInfo();

    List<String> onGetHTTPDomains();

    void onGetLogInfo(AGameLogLevel aGameLogLevel, String str);

    AGameNetworkConfig onGetNetworkConfig();

    List<String> onGetWebSocketDomains();
}
