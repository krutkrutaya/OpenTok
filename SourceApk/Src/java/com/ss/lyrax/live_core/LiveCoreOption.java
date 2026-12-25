package com.ss.lyrax.live_core;

import X.02y4;
import X.07Xq;
import X.C0pRH;
import com.ss.lyrax.core.engine.LyraxEngineOption;
import com.ss.lyrax.core.engine.LyraxLiveType;
import com.ss.lyrax.core.video.bridge.AbsRegionBlurBridgeCallback;
import com.ss.lyrax.video.platform.IBmfPlatform;
import com.ss.lyrax.video.runtime.LyraxVideoCaptureContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCoreOption {
    public static final C0pRH LJIIJ = new C0pRH();
    public final BusinessOption LIZ;
    public final VideoOption LIZIZ;
    public final AudioOption LIZJ;
    public final RawConfigOption LIZLLL;
    public final GearOption LJ;
    public final InteractOption LJFF;
    public final DisplayOption LJI;
    public final ConfigMigrationOption LJII;
    public final LyraxEngineOption LJIIIIZZ;
    public final boolean LJIIIZ;

    public static final class AudioOption {
        public boolean LIZ;
        public int LIZIZ;

        public final int getAudioQuantizeGapPeriod() {
            return this.LIZIZ;
        }

        public final boolean getEnableAudioNoiseDetectionCfg() {
            return this.LIZ;
        }

        public final boolean getEnableInEarMonitoring() {
            return false;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioOption(enableInEarMonitoring=");
            sbLIZ.append(false);
            sbLIZ.append(", enableAudioNoiseDetectionCfg=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", enableScreenAudioAsMainTrack=");
            sbLIZ.append(false);
            sbLIZ.append(", audioQuantizeGapPeriod=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class BusinessOption {
        public boolean LIZLLL;
        public long LJIIJ;
        public long LJIIJJI;
        public LiveCorePlatform LIZ = LiveCorePlatform.ANDROID;
        public LiveCoreRole LIZIZ = LiveCoreRole.ANCHOR;
        public LyraxLiveType LIZJ = LyraxLiveType.VIDEO;
        public String LJ = "";
        public String LJFF = "";
        public String LJI = "";
        public String LJII = "";
        public String LJIIIIZZ = "";
        public String LJIIIZ = "";

        public final void LIZ(LyraxLiveType lyraxLiveType) {
            this.LIZJ = lyraxLiveType;
        }

        public final void LIZIZ(String str) {
            this.LJIIIZ = str;
        }

        public final void LIZJ(String str) {
            this.LJIIIIZZ = str;
        }

        public final void LIZLLL(LiveCorePlatform liveCorePlatform) {
            this.LIZ = liveCorePlatform;
        }

        public final void LJ(String str) {
            this.LJFF = str;
        }

        public final void LJFF(LiveCoreRole liveCoreRole) {
            this.LIZIZ = liveCoreRole;
        }

        public final void LJI(String str) {
            this.LJ = str;
        }

        public final void LJII(String str) {
            this.LJI = str;
        }

        public final void LJIIIIZZ(String str) {
            this.LJII = str;
        }

        public final int getAppVersionCode() {
            return 0;
        }

        public final LyraxLiveType getBusinessScene() {
            return this.LIZJ;
        }

        public final String getCarrierRegion() {
            return this.LJIIIZ;
        }

        public final long getConfigRequesterHandle() {
            return this.LJIIJJI;
        }

        public final String getMccMnc() {
            return this.LJIIIIZZ;
        }

        public final long getNtpTimeDiffMs() {
            return this.LJIIJ;
        }

        public final LiveCorePlatform getPlatform() {
            return this.LIZ;
        }

        public final String getProjectKey() {
            return this.LJFF;
        }

        public final LiveCoreRole getRole() {
            return this.LIZIZ;
        }

        public final String getRoomId() {
            return this.LJ;
        }

        public final String getStreamOrientation() {
            return this.LJI;
        }

        public final String getUserId() {
            return this.LJII;
        }

        public final boolean isGameDualDevice() {
            return this.LIZLLL;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BusinessOption(platform=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", role=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", businessScene=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", isGameDualDevice=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", roomId='");
            sbLIZ.append(this.LJ);
            sbLIZ.append("', projectKey='");
            sbLIZ.append(this.LJFF);
            sbLIZ.append("', appVersionCode=");
            sbLIZ.append(0);
            sbLIZ.append(", streamOrientation='");
            sbLIZ.append(this.LJI);
            sbLIZ.append("', configRequesterHandle=");
            sbLIZ.append(this.LJIIJJI);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ConfigMigrationOption {
        public boolean LIZ;
        public boolean LIZIZ;
        public boolean LIZJ;

        public final boolean getEnableSolutionDIDMigration() {
            return this.LIZIZ;
        }

        public final boolean getEnableSolutionMigration() {
            return this.LIZ;
        }

        public final boolean getEnableSolutionVVMigration() {
            return this.LIZJ;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ConfigMigrationOption(enableSolutionMigration=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", enableSolutionDIDMigration=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", enableSolutionVVMigration=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class DisplayOption {
        public int LIZ;
        public int LIZIZ;

        public final int getScreenHeight() {
            return this.LIZIZ;
        }

        public final int getScreenWidth() {
            return this.LIZ;
        }

        public final int getViewportHeight() {
            return 0;
        }

        public final int getViewportWidth() {
            return 0;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DisplayOption(screenWidth=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", screenHeight=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", viewportWidth=");
            sbLIZ.append(0);
            sbLIZ.append(", viewportHeight=");
            sbLIZ.append(0);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class GearOption {
        public String LIZ = "";
        public int LIZIZ = -1;
        public int LIZJ = -1;
        public String LIZLLL = "";
        public int LJ = 1;
        public int LJFF = -1;
        public int LJI = -1;
        public String LJII = "";
        public float LJIIIIZZ = 1.0f;
        public boolean LJIIIZ;

        public final void LIZ(String str) {
            this.LIZ = str;
        }

        public final void LIZIZ(String str) {
            this.LIZLLL = str;
        }

        public final void LIZJ(String str) {
            this.LJII = str;
        }

        public final String getAdaptiveBitrateConfigList() {
            return this.LIZ;
        }

        public final String getAdaptivePortraits() {
            return this.LIZLLL;
        }

        public final int getEnable1080pDowngrade480p() {
            return this.LJ;
        }

        public final boolean getEnableCaptureResolutionAlignPush() {
            return this.LJIIIZ;
        }

        public final String getGameCustomFeature() {
            return this.LJII;
        }

        public final float getGameShortLongRatio() {
            return this.LJIIIIZZ;
        }

        public final int getGearCaptureLevel() {
            return this.LJFF;
        }

        public final int getGearEffectLevel() {
            return this.LJI;
        }

        public final int getProbeAimLevel() {
            return this.LIZIZ;
        }

        public final int getProbeBottomLevel() {
            return this.LIZJ;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GearOption(adaptiveBitrateConfigList='");
            sbLIZ.append(this.LIZ);
            sbLIZ.append("', probeAimLevel=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", probeBottomLevel=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", adaptivePortraits='");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append("', enable1080pDowngrade480p=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", gearCaptureLevel=");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(", gearEffectLevel=");
            sbLIZ.append(this.LJI);
            sbLIZ.append(", gameCustomFeature='");
            sbLIZ.append(this.LJII);
            sbLIZ.append("', gameShortLongRatio=");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(", enableCaptureResolutionAlignPush=");
            sbLIZ.append(this.LJIIIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class InteractOption {
        public String LIZ;
        public String LIZIZ;

        public final String getIdcName() {
            return this.LIZ;
        }

        public final String getStreamName() {
            return this.LIZIZ;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InteractOption(idcName=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", streamName=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LiveCoreCaptureOption {
        public int LIZ;
        public boolean LIZIZ;
        public boolean LIZJ;
        public String LIZLLL = "";
        public String LJ = "";
        public String LJFF = "";
        public final String LJI = "";
        public final String LJII = "";
        public final boolean LJIIIIZZ = true;
        public final String LJIIIZ = "";
        public int LJIIJ = -1;
        public Boolean LJIIJJI;
        public Object LJIIL;

        public final void LIZ(String str) {
            this.LJFF = str;
        }

        public final void LIZIZ(String str) {
            this.LJ = str;
        }

        public final void LIZJ(String str) {
            this.LIZLLL = str;
        }

        public final String getBackgroundColorOfCanvas() {
            return this.LJII;
        }

        public final int getCaptureMode() {
            return this.LIZ;
        }

        public final String getEffectABInfo() {
            return this.LJFF;
        }

        public final String getEffectCacheDirectory() {
            return this.LJI;
        }

        public final String getEffectLicense() {
            return this.LJ;
        }

        public final String getEffectPlatformConfig() {
            return this.LIZLLL;
        }

        public final boolean getEnableDebugSwitch() {
            return false;
        }

        public final boolean getEnableEffectMultiTrack() {
            return false;
        }

        public final boolean getInitOutputSizeWhileChangingCameraOutputSize() {
            return false;
        }

        public final int getPauseFps() {
            return this.LJIIJ;
        }

        public final String getPortraits() {
            return this.LJIIIZ;
        }

        public final int getPreviewMode() {
            return 0;
        }

        public final Object getScreenCaptureIntent() {
            return this.LJIIL;
        }

        public final boolean getUseAmazing() {
            return false;
        }

        public final boolean getUseEs3() {
            return this.LJIIIIZZ;
        }

        public final boolean getUseExternalCamera() {
            return this.LIZIZ;
        }

        public final boolean getUseNewEffectLabApi() {
            return this.LIZJ;
        }

        public final Boolean getUsingVECamera2API() {
            return this.LJIIJJI;
        }

        public final boolean isScreenCapture() {
            return this.LIZ == 3;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("LiveCoreCaptureOption(captureMode=");
            sb.append(this.LIZ);
            sb.append(", previewMode=0, useExternalCamera=");
            sb.append(this.LIZIZ);
            sb.append(", useNewEffectLabApi=");
            sb.append(this.LIZJ);
            sb.append(", useAmazing=false, effectPlatformConfig='");
            sb.append(this.LIZLLL);
            sb.append("', effectLicense='");
            sb.append(this.LJ);
            sb.append("', hasEffectABInfo=");
            sb.append(this.LJFF.length() > 0);
            sb.append(", effectCacheDirectory='");
            sb.append(this.LJI);
            sb.append("', backgroundColorOfCanvas='");
            sb.append(this.LJII);
            sb.append("', initOutputSizeWhileChangingCameraOutputSize=false, useEs3=");
            sb.append(this.LJIIIIZZ);
            sb.append(", enableEffectMultiTrack=false, portraits='");
            sb.append(this.LJIIIZ);
            sb.append("', enableDebugSwitch=false, pauseFps=");
            sb.append(this.LJIIJ);
            sb.append(", usingVECamera2API=");
            sb.append(this.LJIIJJI);
            sb.append(", screenCaptureIntent=");
            sb.append(this.LJIIL);
            sb.append(')');
            return sb.toString();
        }
    }

    public static final class LiveCoreEffectOption {
        public boolean LIZ;
        public boolean LIZIZ;
        public boolean LIZJ;
        public boolean LIZLLL;
        public Object LJ;
        public Object LJI;
        public int LJII;
        public boolean LJIIIIZZ;
        public boolean LJIIIZ;
        public boolean LJIIJ;
        public boolean LJIIJJI;
        public boolean LJIIL;
        public int LJIILIIL;
        public String LJFF = "";
        public String LJIILJJIL = "";

        public final void LIZ(String str) {
            this.LJFF = str;
        }

        public final void LIZIZ(String str) {
            this.LJIILJJIL = str;
        }

        public final Object getAssetManager() {
            return this.LJ;
        }

        public final int getBefEffectLogLevel() {
            return this.LJIILIIL;
        }

        public final boolean getEffectAlgorithmAB() {
            return this.LIZ;
        }

        public final boolean getEffectAudioGraphOpt() {
            return this.LJIIJJI;
        }

        public final String getEffectModePath() {
            return this.LJFF;
        }

        public final Object getEffectResourceFinder() {
            return this.LJI;
        }

        public final boolean getEnableEffectLogCallbackOpt() {
            return this.LJIIIIZZ;
        }

        public final boolean getEnableEffectStrategyOpt() {
            return this.LIZLLL;
        }

        public final boolean getEnableForceAppendStickerOpt() {
            return this.LJIIIZ;
        }

        public final boolean getEnableLyraxEffectSingleView() {
            return this.LIZJ;
        }

        public final boolean getEnableVideoFrameTrack() {
            return this.LJIIJ;
        }

        public final int getFaceDetectStep() {
            return this.LJII;
        }

        public final String getLutTablePath() {
            return this.LJIILJJIL;
        }

        public final boolean getUseTTFaceDetect() {
            return this.LIZIZ;
        }

        public final boolean isSkipEffectWhenIsRadioMode() {
            return this.LJIIL;
        }

        public final String toString() {
            return "LiveCoreEffectOption(effectAlgorithmAB=" + this.LIZ + ", useTTFaceDetect=" + this.LIZIZ + ", enableLyraxEffectSingleView=" + this.LIZJ + ", enableEffectStrategyOpt=" + this.LIZLLL + ", assetManager=" + this.LJ + ", effectModePath='" + this.LJFF + "', effectResourceFinder=" + this.LJI + ", faceDetectStep=" + this.LJII + ", enableEffectLogCallbackOpt=" + this.LJIIIIZZ + ", enableForceAppendStickerOpt=" + this.LJIIIZ + ", enableVideoFrameTrack=" + this.LJIIJ + ", effectAudioGraphOpt=" + this.LJIIJJI + ", isSkipEffectWhenIsRadioMode=" + this.LJIIL + ", befEffectLogLevel=" + this.LJIILIIL + ", lutTablePath='" + this.LJIILJJIL + "')";
        }
    }

    public static final class LiveCoreEncodeOption {
        public int LIZ;
        public int LIZIZ;

        public final int getOriginInputHeight() {
            return this.LIZIZ;
        }

        public final int getOriginInputWidth() {
            return this.LIZ;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveCoreEncodeOption(originInputWidth=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", originInputHeight=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public enum LiveCorePlatform {
        ANDROID(0),
        IOS(1);

        public final int LL;

        LiveCorePlatform(int i) {
            this.LL = i;
        }

        public static LiveCorePlatform valueOf(String str) {
            return (LiveCorePlatform) 07Xq.LIZ(LiveCorePlatform.class, str);
        }

        public final int getValue() {
            return this.LL;
        }
    }

    public enum LiveCoreRole {
        ANCHOR(0),
        GUEST(1);

        public final int LL;

        LiveCoreRole(int i) {
            this.LL = i;
        }

        public static LiveCoreRole valueOf(String str) {
            return (LiveCoreRole) 07Xq.LIZ(LiveCoreRole.class, str);
        }

        public final int getValue() {
            return this.LL;
        }
    }

    public static final class RawConfigOption {
        public String LIZ = "";
        public String LIZIZ = "";
        public String LIZJ = "";
        public String LIZLLL = "";
        public String LJ = "";
        public String LJFF = "";

        public final void LIZ(String str) {
            this.LIZJ = str;
        }

        public final void LIZIZ(String str) {
            this.LIZIZ = str;
        }

        public final void LIZJ(String str) {
            this.LIZLLL = str;
        }

        public final void LIZLLL(String str) {
            this.LIZ = str;
        }

        public final void LJ(String str) {
            this.LJ = str;
        }

        public final void LJFF(String str) {
            this.LJFF = str;
        }

        public final String getAbSettings() {
            return this.LIZJ;
        }

        public final String getPushStreamData() {
            return this.LIZIZ;
        }

        public final String getRtcAbLabel() {
            return this.LIZLLL;
        }

        public final String getSdkParams() {
            return this.LIZ;
        }

        public final String getTtlhAdaptiveABConfigs() {
            return this.LJ;
        }

        public final String getTtlhConfigJsonStr() {
            return this.LJFF;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RawConfigOption(sdkParams='");
            sbLIZ.append(this.LIZ);
            sbLIZ.append("', pushStreamData='");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("', abSettings='");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append("', rtcAbLabel='");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append("', ttlhAdaptiveABConfigs='");
            sbLIZ.append(this.LJ);
            sbLIZ.append("', ttlhConfigJsonStr='");
            sbLIZ.append(this.LJFF);
            sbLIZ.append("')");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class VideoOption {
        public LyraxVideoCaptureContext LIZ;
        public final LiveCoreEncodeOption LIZIZ = new LiveCoreEncodeOption();
        public final LiveCoreEffectOption LIZJ = new LiveCoreEffectOption();
        public final LiveCoreCaptureOption LIZLLL = new LiveCoreCaptureOption();

        public final boolean getBypassNativeProcessing() {
            return false;
        }

        public final LiveCoreCaptureOption getCaptureOption() {
            return this.LIZLLL;
        }

        public final LiveCoreEffectOption getEffectOption() {
            return this.LIZJ;
        }

        public final LiveCoreEncodeOption getEncodeOption() {
            return this.LIZIZ;
        }

        public final AbsRegionBlurBridgeCallback getRegionBlurBridgeCallback() {
            return null;
        }

        public final LyraxVideoCaptureContext getVideoCaptureContext() {
            return this.LIZ;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VideoOption(encodeOption=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", effectOption=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", captureOption=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", regionBlurBridgeCallback=");
            sbLIZ.append(false);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public LiveCoreOption() {
        this.LIZ = new BusinessOption();
        this.LIZIZ = new VideoOption();
        this.LIZJ = new AudioOption();
        this.LIZLLL = new RawConfigOption();
        this.LJ = new GearOption();
        this.LJFF = new InteractOption();
        this.LJI = new DisplayOption();
        this.LJII = new ConfigMigrationOption();
        this.LJIIIIZZ = new LyraxEngineOption();
        this.LJIIIZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:618:0x0aa4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public LiveCoreOption(X.C0pMQ r13) {
        /*
            Method dump skipped, instructions count: 3060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.LiveCoreOption.<init>(X.0pMQ):void");
    }

    public final AudioOption getAudioOption() {
        return this.LIZJ;
    }

    public final IBmfPlatform getBmfPlatform() {
        return null;
    }

    public final BusinessOption getBusinessOption() {
        return this.LIZ;
    }

    public final ConfigMigrationOption getConfigMigrationOption() {
        return this.LJII;
    }

    public final DisplayOption getDisplayOption() {
        return this.LJI;
    }

    public final boolean getEnableStarshipInAugur() {
        return this.LJIIIZ;
    }

    public final LyraxEngineOption getEngineOption() {
        return this.LJIIIIZZ;
    }

    public final GearOption getGearOption() {
        return this.LJ;
    }

    public final InteractOption getInteractOption() {
        return this.LJFF;
    }

    public final RawConfigOption getRawConfigOption() {
        return this.LIZLLL;
    }

    public final VideoOption getVideoOption() {
        return this.LIZIZ;
    }

    public final String toString() {
        return "LiveCoreOption(businessOption=" + this.LIZ + ", videoOption=" + this.LIZIZ + ", audioOption=" + this.LIZJ + ", rawConfigOption=" + this.LIZLLL + ", gearOption=" + this.LJ + ", interactOption=" + this.LJFF + ", displayOption=" + this.LJI + ", configMigrationOption=" + this.LJII + ", engineOption=" + this.LJIIIIZZ + ')';
    }
}
