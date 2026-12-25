package com.ss.android.ugc.aweme.video.simkit;

import X.02yg;
import X.06ij;
import X.06ir;
import X.0ACM;
import X.0B8G;
import X.1Wfk;
import X.C02zF;
import X.C02zH;
import X.C03WY;
import X.C03X0;
import X.C03X3;
import X.C03X6;
import X.C03X8;
import X.C03XB;
import X.C03XD;
import X.C03XF;
import X.C03XI;
import X.C03XK;
import X.C086703Wa;
import X.C087103We;
import X.C087503Wi;
import X.C087703Wk;
import X.C088003Wn;
import X.C088403Wr;
import X.C088703Wu;
import X.C088903Ww;
import X.C504208Qs;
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
import com.ss.android.ugc.playerkit.exp.PlayerSettingService;
import com.ss.android.ugc.playerkit.model.PlayerGlobalConfig;
import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IALog;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SimKitConfigImpl implements ISimKitConfig {
    public final C02zH adaptiveConfig$delegate;
    public final C02zH iDimensionPickConfig$delegate;
    public final C02zH innerRadarTransmitter$delegate;
    public final C02zH mALog$delegate;
    public final C02zH mAppConfig$delegate;
    public final C02zH mCommonConfig$delegate;
    public final C02zH mDimensionBitrateCurveConfig$delegate;
    public final C02zH mDimensionBitrateFilterConfig$delegate;
    public final C02zH mEvent$delegate;
    public final C02zH mMonitor$delegate;
    public final C02zH mPlayerExperiment$delegate;
    public final C02zH mPlayerGlobalConfig$delegate;
    public final C02zH mPlayerSettingService$delegate;
    public final C02zH mPreloaderExperiment$delegate;
    public final C02zH mSimPlayerConfig$delegate;
    public final C02zH mSpeedCalculatorConfig$delegate;
    public final C02zH mVideoPreloaderManagerConfig$delegate;
    public final Object playbackFaultHookInstallLock;
    public volatile boolean playbackFaultHookInstalled;
    public final C02zH simAdaptiveCommandFactory$delegate;

    public SimKitConfigImpl() {
        02yg r1 = 02yg.SYNCHRONIZED;
        this.mCommonConfig$delegate = C02zF.LIZIZ(r1, new C03WY());
        this.mALog$delegate = C02zF.LIZIZ(r1, new C086703Wa());
        this.mAppConfig$delegate = C02zF.LIZIZ(r1, new C087103We());
        this.mEvent$delegate = C02zF.LIZIZ(r1, new C087503Wi());
        this.mMonitor$delegate = C02zF.LIZIZ(r1, new C087703Wk());
        this.mSimPlayerConfig$delegate = C02zF.LIZIZ(r1, new C088003Wn());
        this.mPlayerExperiment$delegate = C02zF.LIZIZ(r1, new C088403Wr());
        this.mVideoPreloaderManagerConfig$delegate = C02zF.LIZIZ(r1, new C088703Wu());
        this.mPreloaderExperiment$delegate = C02zF.LIZIZ(r1, new C088903Ww(this));
        this.mPlayerGlobalConfig$delegate = C02zF.LIZIZ(r1, new C03X0());
        this.mSpeedCalculatorConfig$delegate = C02zF.LIZIZ(r1, new C03X3());
        this.mDimensionBitrateCurveConfig$delegate = C02zF.LIZIZ(r1, new C03X6());
        this.iDimensionPickConfig$delegate = C02zF.LIZIZ(r1, new C03X8());
        this.mDimensionBitrateFilterConfig$delegate = C02zF.LIZIZ(r1, new C03XB());
        this.mPlayerSettingService$delegate = C02zF.LIZIZ(r1, new C03XD());
        this.innerRadarTransmitter$delegate = C02zF.LIZIZ(r1, new C03XF());
        this.simAdaptiveCommandFactory$delegate = C02zF.LIZIZ(r1, new C03XI());
        this.playbackFaultHookInstallLock = new Object();
        this.adaptiveConfig$delegate = C02zF.LIZIZ(r1, new C03XK(this));
    }

    private final 06ij getAdaptiveConfig() {
        return (06ij) this.adaptiveConfig$delegate.getValue();
    }

    private final 0ACM getIDimensionPickConfig() {
        return (0ACM) this.iDimensionPickConfig$delegate.getValue();
    }

    private final IRadarTransmitter getInnerRadarTransmitter() {
        return (IRadarTransmitter) this.innerRadarTransmitter$delegate.getValue();
    }

    private final IALog getMALog() {
        return (IALog) this.mALog$delegate.getValue();
    }

    private final IAppConfig getMAppConfig() {
        return (IAppConfig) this.mAppConfig$delegate.getValue();
    }

    private final ICommonConfig getMCommonConfig() {
        return (ICommonConfig) this.mCommonConfig$delegate.getValue();
    }

    private final IDimensionBitrateCurveConfig getMDimensionBitrateCurveConfig() {
        return (IDimensionBitrateCurveConfig) this.mDimensionBitrateCurveConfig$delegate.getValue();
    }

    private final IDimensionBitrateFilterConfig getMDimensionBitrateFilterConfig() {
        return (IDimensionBitrateFilterConfig) this.mDimensionBitrateFilterConfig$delegate.getValue();
    }

    private final IEvent getMEvent() {
        return (IEvent) this.mEvent$delegate.getValue();
    }

    private final IMonitor getMMonitor() {
        return (IMonitor) this.mMonitor$delegate.getValue();
    }

    private final IPlayerExperiment getMPlayerExperiment() {
        return (IPlayerExperiment) this.mPlayerExperiment$delegate.getValue();
    }

    private final PlayerGlobalConfig getMPlayerGlobalConfig() {
        return (PlayerGlobalConfig) this.mPlayerGlobalConfig$delegate.getValue();
    }

    private final PlayerSettingService getMPlayerSettingService() {
        return (PlayerSettingService) this.mPlayerSettingService$delegate.getValue();
    }

    private final IPreloaderExperiment getMPreloaderExperiment() {
        return (IPreloaderExperiment) this.mPreloaderExperiment$delegate.getValue();
    }

    private final ISimPlayerConfig getMSimPlayerConfig() {
        return (ISimPlayerConfig) this.mSimPlayerConfig$delegate.getValue();
    }

    private final ISpeedCalculatorConfig getMSpeedCalculatorConfig() {
        return (ISpeedCalculatorConfig) this.mSpeedCalculatorConfig$delegate.getValue();
    }

    private final void installPlaybackFaultHookIfEnabled() {
        if (this.playbackFaultHookInstalled) {
            return;
        }
        synchronized (this.playbackFaultHookInstallLock) {
            if (this.playbackFaultHookInstalled) {
                return;
            }
            this.playbackFaultHookInstalled = true;
            if (((Boolean) 0B8G.LIZ.getValue()).booleanValue()) {
                VideoViewComponent.LLJLL = 1Wfk.LIZ;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public PlayerSettingService PlayerSettingService() {
        return getMPlayerSettingService();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IALog getALog() {
        return getMALog();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public 06ij getAdaptiveRuleConfig() {
        return getAdaptiveConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IAppConfig getAppConfig() {
        return getMAppConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public ICommonConfig getCommonConfig() {
        return getMCommonConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IDimensionBitrateCurveConfig getDimensionBitrateCurveConfig() {
        return getMDimensionBitrateCurveConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IDimensionBitrateFilterConfig getDimensionBitrateFilterConfig() {
        return getMDimensionBitrateFilterConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public 0ACM getDimensionPickConfig() {
        return getIDimensionPickConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IEvent getEvent() {
        installPlaybackFaultHookIfEnabled();
        return getMEvent();
    }

    public final IVideoPreloadConfig getMVideoPreloaderManagerConfig() {
        return (IVideoPreloadConfig) this.mVideoPreloaderManagerConfig$delegate.getValue();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IMonitor getMonitor() {
        return getMMonitor();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public PlayerGlobalConfig getPlayerGlobalConfig() {
        return getMPlayerGlobalConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IPreloaderExperiment getPreloaderExperiment() {
        return getMPreloaderExperiment();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IRadarTransmitter getRadarTransmitter() {
        return getInnerRadarTransmitter();
    }

    public final 06ir getSimAdaptiveCommandFactory() {
        return (06ir) this.simAdaptiveCommandFactory$delegate.getValue();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public ISimPlayerConfig getSimPlayerConfig() {
        return getMSimPlayerConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IPlayerExperiment getSimPlayerExperiment() {
        return getMPlayerExperiment();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public ISimReporterConfig getSimReporterConfig() {
        return new C504208Qs();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public ISpeedCalculatorConfig getSpeedCalculatorConfig() {
        return getMSpeedCalculatorConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public IVideoPreloadConfig getVideoPreloaderManagerConfig() {
        return getMVideoPreloaderManagerConfig();
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public boolean isEnablePlayerImplRefactor() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.simkit.ISimKitConfig
    public /* bridge */ /* synthetic */ boolean isEnableTTKPlayStrategyCenter() {
        return false;
    }
}
