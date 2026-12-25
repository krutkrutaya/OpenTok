package com.ss.android.ugc.aweme.simkit.config;

import X.C05tB;
import com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig;
import com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfigInjectWrapper;
import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SimPreloadConfigInjectWrapper implements IVideoPreloadConfigInjectWrapper {
    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfigInjectWrapper
    public IVideoPreloadConfig wrap(final IVideoPreloadConfig iVideoPreloadConfig) {
        return new C05tB(new IVideoPreloadConfig(iVideoPreloadConfig) { // from class: X.05tY
            public final IVideoPreloadConfig LIZ;

            {
                this.LIZ = iVideoPreloadConfig;
            }

            public final boolean canPreload() {
                return this.LIZ.canPreload();
            }

            public final InterfaceC198506gp createVideoUrlProcessor() {
                InterfaceC198506gp interfaceC198506gpCreateVideoUrlProcessor = this.LIZ.createVideoUrlProcessor();
                return interfaceC198506gpCreateVideoUrlProcessor != null ? interfaceC198506gpCreateVideoUrlProcessor : C194806gE.LIZ();
            }

            public final boolean enableLoadMorePreload() {
                return this.LIZ.enableLoadMorePreload();
            }

            public final boolean forbidBypassCookie() {
                return this.LIZ.forbidBypassCookie();
            }

            public final 05FL getAppLog() {
                return this.LIZ.getAppLog();
            }

            public final IPreloaderExperiment getExperiment() {
                return this.LIZ.getExperiment();
            }

            public final InterfaceC67860PeM getKVStorageProvider() {
                this.LIZ.getKVStorageProvider();
                return null;
            }

            public final 0FO7 getMLServiceSpeedModel() {
                return this.LIZ.getMLServiceSpeedModel();
            }

            public final InterfaceC153506Yz getNetClient() {
                return this.LIZ.getNetClient();
            }

            public final int getNetworkRttMs() {
                return this.LIZ.getNetworkRttMs();
            }

            public final int getNetworkType() {
                return this.LIZ.getNetworkType();
            }

            public final C0OO7 getPlayerEventReportService() {
                return this.LIZ.getPlayerEventReportService();
            }

            public final 1asY getPreloadStrategy() {
                return this.LIZ.getPreloadStrategy();
            }

            public final 0I4l getProperBitrateForDash(SimVideoUrlModel simVideoUrlModel, 0HxL r4, boolean z, int i) {
                return this.LIZ.getProperBitrateForDash(simVideoUrlModel, r4, z, 2);
            }

            public final EnumC133106Rd getProperResolution(String str, 0HxL r3) {
                return this.LIZ.getProperResolution(str, r3);
            }

            public final 0qIN getQOSSpeedUpService() {
                return this.LIZ.getQOSSpeedUpService();
            }

            public final Map<String, String> getRequestHeader(String str) {
                return this.LIZ.getRequestHeader(str);
            }

            public final C215806jc getSelectedBitrateForColdBoot(SimVideoUrlModel simVideoUrlModel) {
                return 0NqQ.LIZ(simVideoUrlModel, (ArrayList) null);
            }

            public final C05uC getSensitiveSceneTransmitter() {
                return this.LIZ.getSensitiveSceneTransmitter();
            }

            public final 05IT getSpeedManager() {
                return this.LIZ.getSpeedManager();
            }

            public final 05Hi getVideoCachePlugin() {
                return this.LIZ.getVideoCachePlugin();
            }

            public final boolean isDashABREnabled() {
                return this.LIZ.isDashABREnabled();
            }

            public final boolean isOpenDataFreeMode() {
                03WD.LIZ().LIZJ().getClass();
                return C05d2.INS.isEnable();
            }

            public final boolean isPlayerPreferchCaption() {
                return this.LIZ.isPlayerPreferchCaption();
            }

            public final boolean isPlayerPreferchTtsAudio() {
                return this.LIZ.isPlayerPreferchTtsAudio();
            }

            public final boolean isPreloadV3Enabled() {
                return this.LIZ.isPreloadV3Enabled();
            }

            public final float playerPreferchCaptionSize() {
                return this.LIZ.playerPreferchCaptionSize();
            }

            public final float playerPreferchTtsAudioSize() {
                return this.LIZ.playerPreferchTtsAudioSize();
            }

            public final String preloadConfigJsonInScene() {
                return this.LIZ.preloadConfigJsonInScene();
            }

            public final boolean useSyncPreloadStyle() {
                return this.LIZ.useSyncPreloadStyle();
            }
        });
    }
}
