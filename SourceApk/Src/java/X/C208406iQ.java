package X;

import android.content.Context;
import android.util.SparseIntArray;
import com.ss.android.ugc.aweme.simkit.ISimKitConfig;
import com.ss.android.ugc.aweme.simkit.api.ICommonConfig;
import com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateCurveConfig;
import com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateFilterConfig;
import com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig;
import com.ss.android.ugc.aweme.video.config.IPlayerExperiment;
import com.ss.android.ugc.aweme.video.config.ISimPlayerConfig;
import com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig;
import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.aweme.video.preload.model.EnginePreloaderConfig;
import com.ss.android.ugc.playerkit.exp.PlayerSettingService;
import com.ss.android.ugc.playerkit.model.PlayerGlobalConfig;
import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IALog;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.06iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C208406iQ {
    public volatile ISimKitConfig LIZ = new ISimKitConfig() { // from class: X.06iT
        public final PlayerSettingService PlayerSettingService() {
            return new PlayerSettingService();
        }

        public final IALog getALog() {
            return new 1f15();
        }

        public final C210306ij getAdaptiveRuleConfig() {
            return new C210306ij();
        }

        public final IAppConfig getAppConfig() {
            return new 0qAj();
        }

        public final ICommonConfig getCommonConfig() {
            return new 1a0d();
        }

        public final IDimensionBitrateCurveConfig getDimensionBitrateCurveConfig() {
            return new C0703062z();
        }

        public final IDimensionBitrateFilterConfig getDimensionBitrateFilterConfig() {
            return new 0ACI();
        }

        public final 0ACM getDimensionPickConfig() {
            return new 0ACN();
        }

        public final IEvent getEvent() {
            return new 1XpX();
        }

        public final IMonitor getMonitor() {
            return new 0pt6();
        }

        public final PlayerGlobalConfig getPlayerGlobalConfig() {
            return new 03XR();
        }

        public final IPreloaderExperiment getPreloaderExperiment() {
            return new IPreloaderExperiment() { // from class: X.0PeH
                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int DisableVideocacheLocalServerExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean EnableDetailNotification() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnableDownloaderLogExpErrorExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final boolean EnableGetCDNLogExperiment() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final Boolean EnablePreloaderPreConnect() {
                    return Boolean.FALSE;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean EnableTTnetClientInject() {
                    return true;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ int EngineEnableMaxFileMemCacheNumExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ int EngineEnableMaxFileMemCacheSizeExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderConcurrentNumExperiment() {
                    return 1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final EnginePreloaderConfig EnginePreloaderConfigExperiment() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderEnableNetworkChangedListenExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderNetSchedulerBlockAllNetErrorExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderNetSchedulerBlockDurationExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderNetSchedulerBlockErrorCountExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderNetSchedulerEnableExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderOpenTimeoutExperiment() {
                    return 5;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderPreloadStrategyExperiment() {
                    return 1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderRWTimeoutExperiment() {
                    return 10;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderStackOrQueueExperiment() {
                    return 1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int EnginePreloaderTlsSessionTimeoutExperiment() {
                    return 3600;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int P2pStragetyEnableSyndnsExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int P2pStragetyExpiredTimeExperiment() {
                    return 120;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int P2pStragetyMaxBufferingTimeExperiment() {
                    return 300;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int P2pStragetyMaxLeaveWaitTimeExperiment() {
                    return 600;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int P2pStragetyMinNetSpeedExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int P2pStragetyMinPlayNumberExperiment() {
                    return 5;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int P2pStragetyXyLibValueExperiment() {
                    return 1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbABRAlgoExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbBackupDnsTypeExp() {
                    return 2;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbChecksumLevelExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbDashPreloadAudioFirstExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbEnableDebugLogExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMainDnsDelayTimeExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMainDnsTypeExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMediaLoaderCheckPreloadLevelExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderAccessCheckLevelExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableBackupDnsIPExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableBenchmarkExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableDnsLogExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableDnsParallelExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableDnsRefreshExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableFileExtendBuffer() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableFileRingBuffer() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnablePreconneExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableSpeedCoefficientExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableTLSSessionReuseExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderEnableTaskReuseExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final String PlayerAbMedialoaderGoogleDnsHostExp() {
                    return "dns.google.com";
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderHeaderDataMemCache() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderIpv4Num() {
                    return Integer.MAX_VALUE;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderIpv6Num() {
                    return Integer.MAX_VALUE;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderLazyBufferPoolEnableExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final String PlayerAbMedialoaderOwnDnsHostExp() {
                    return "";
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderPreconnectNumExp() {
                    return 3;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderTLSVersionExp() {
                    return 2;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbMedialoaderTaskReuseParallelNextThresholdExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbPreloadSizeOffsetThresholdExp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerAbTestSpeedVersionExp() {
                    return 2;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerDataEncryptExperiment() {
                    return 1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int PlayerMdlLogEnableExperiment() {
                    return 1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final Boolean PlayerPreloadLazyGetUrlsExperiment() {
                    return Boolean.TRUE;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final 05DO PreloadTypeExperiment() {
                    return 05DO.MediaLoader;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int RingBufferSizeMdlExperiment() {
                    return -1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int VideoCacheLoaderTypeExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int VideoCacheMaxCacheSizeExperiment() {
                    return -1;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int VideoNetworkSpeedAlgorithmExperiment() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int VideoSpeedQueueSizeExperiment() {
                    return 10;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean enableMDLDowngradeWhenBackground() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean enableMDLInitAsync() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean enableMDLInitDelay() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean enableRealTimeSpeedMonitor() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean enableSuperResolution() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean enableUseNewGetCacheMethod() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ List engineInstanceOptionList() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int enginePreloaderEnableTTnetLoader() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final List<03dl> engineStaticOptionList() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ String getBandWidthJsonString() {
                    return "";
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ double getBitrateSwitchThreshold() {
                    return 0.75d;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ String getDataLoaderMdlExtensionOpts() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final Map getExCacheDirSizeConfig() {
                    return new HashMap();
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ String getGearStrategyJsonString() {
                    return "";
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ String getMDLUA1() {
                    return "";
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ String getModuleConfigJsonString() {
                    return "";
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ String getPlayerTraceHost() {
                    return "";
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final 05Ml getPreloaderExpModel() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ boolean getUSE_CALLBACK_CACHE_SIZE() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final int isEnginePreloaderForceUseOKHttp() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ List newSharedLibraStaticOptionList() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ int newUserVodOptDiversion() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ int newUserVodOptDiversionV2() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ int newUserVodOptDiversionV3() {
                    return 0;
                }

                @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
                public final /* synthetic */ List newVodLibraStaticOptionList() {
                    return null;
                }
            };
        }

        public final IRadarTransmitter getRadarTransmitter() {
            return new 1asd(this);
        }

        public final ISimPlayerConfig getSimPlayerConfig() {
            return new ISimPlayerConfig() { // from class: X.1Wfn
                public final InterfaceC244921WZc createAudioUrlProcessor() {
                    return null;
                }

                public final 0BTM createSubUrlProcessor() {
                    return null;
                }

                public final InterfaceC198506gp createVideoUrlProcessor() {
                    return null;
                }

                public final /* synthetic */ boolean disableSleepResume(String str) {
                    return false;
                }

                public final void downloadFile(String str, String str2, String str3, String str4) {
                }

                public final /* synthetic */ boolean enableByteVc1FailCheckCountPolicy() {
                    return false;
                }

                public final /* synthetic */ boolean enableFileIoOpt(String str) {
                    return false;
                }

                public final /* synthetic */ boolean enableForceUseH264CheckPolicy() {
                    return true;
                }

                public final /* synthetic */ boolean enableForceUseH264Global() {
                    return false;
                }

                public final int getAverageSpeedInKBps() {
                    return 0;
                }

                public final InterfaceC248771Wfp getBindCpuCore() {
                    return InterfaceC248771Wfp.LIZ;
                }

                public final /* synthetic */ C215806jc getDashProcessUrlData(String str, boolean z, long j) {
                    return null;
                }

                public final 03Su getISimPlayerPlaySessionConfig(boolean z) {
                    return new 03Su();
                }

                public final 03Rf getPlayerConfig(03hN r5, boolean z, boolean z2) {
                    03Rf r3 = new 03Rf();
                    SparseIntArray sparseIntArray = new SparseIntArray();
                    sparseIntArray.put(15, 0u2C.ExoPlayer == null ? 0 : 1);
                    sparseIntArray.put(3, 1000);
                    r3.LJFF = sparseIntArray;
                    r3.LIZIZ = r5;
                    r3.LIZ = 03ah.LIZ;
                    return r3;
                }

                public final int getPlayerType() {
                    return 0u2C.ExoPlayer == null ? 1 : 0;
                }

                public final 1as7 getPreRenderConfig() {
                    return new 1as7() { // from class: X.1Wfo
                        public final /* synthetic */ void LIZ() {
                        }

                        public final /* synthetic */ void LIZIZ() {
                        }

                        public final /* synthetic */ void LIZJ() {
                        }

                        public final /* synthetic */ void LIZLLL() {
                        }

                        public final /* synthetic */ void LJ() {
                        }

                        public final /* synthetic */ void LJFF() {
                        }

                        public final List LJI() {
                            return Arrays.asList(Double.valueOf(1000.0d));
                        }

                        public final /* synthetic */ void LJII() {
                        }

                        public final /* synthetic */ void LJIIIIZZ() {
                        }

                        public final /* synthetic */ void isEnabled() {
                        }
                    };
                }

                public final /* synthetic */ C215806jc getProcessUrlData(SimVideoUrlModel simVideoUrlModel, String str) {
                    return null;
                }

                public final EnumC133106Rd getProperResolution(String str, 0HxL r3) {
                    return null;
                }

                public final /* synthetic */ int getTTPlayerPlan() {
                    return 0;
                }

                public final String getThumbCacheDir(Context context) {
                    if (context == null) {
                        return null;
                    }
                    return 00fM.q2(context).toString();
                }

                public final SimVideoUrlModel getVideoPlayAddr(SimVideo simVideo, 03hN r3) {
                    if (simVideo != null) {
                        return (C169306c7.LIZIZ(simVideo.getPlayAddrBytevc1()) && C169306c7.LIZ(r3)) ? simVideo.getPlayAddrBytevc1() : simVideo.getPlayAddrH264();
                    }
                    return null;
                }

                public final boolean isCache(SimVideoUrlModel simVideoUrlModel) {
                    return false;
                }

                public final /* synthetic */ boolean isCacheAboveOrComplete(SimVideoUrlModel simVideoUrlModel, int i) {
                    return false;
                }

                public final /* synthetic */ boolean isForceHdrOff() {
                    return false;
                }

                public final boolean isHttpsVideoUrlModel(SimVideoUrlModel simVideoUrlModel) {
                    return false;
                }

                public final boolean isPlayerPreferchTtsAudio() {
                    return false;
                }

                public final boolean isPluginApplied() {
                    return false;
                }

                public final void onRecordFirstFrameTime(String str, long j, String str2, boolean z, int i) {
                }

                public final /* synthetic */ void onRecordFirstFrameTime(String str, long j, String str2, boolean z, boolean z2) {
                }

                public final void onRecordPrepareTime(String str, long j, String str2, boolean z, int i) {
                }

                public final /* synthetic */ void onRecordPrepareTime(String str, long j, String str2, boolean z, boolean z2) {
                }

                public final /* synthetic */ boolean perfEventEnabled() {
                    return false;
                }

                public final /* synthetic */ boolean perfEventEnabledInPlayRequest() {
                    return false;
                }

                public final void recordMiscLog(Context context, String str, JSONObject jSONObject) {
                }
            };
        }

        public final IPlayerExperiment getSimPlayerExperiment() {
            return new 03UK();
        }

        public final ISimReporterConfig getSimReporterConfig() {
            return new 08Qs();
        }

        public final ISpeedCalculatorConfig getSpeedCalculatorConfig() {
            return new C058305yj();
        }

        public final IVideoPreloadConfig getVideoPreloaderManagerConfig() {
            return new 1bLQ(getPreloaderExperiment());
        }

        public final /* synthetic */ boolean isEnablePlayerImplRefactor() {
            return false;
        }

        public final /* synthetic */ boolean isEnableTTKPlayStrategyCenter() {
            return false;
        }
    };
}
