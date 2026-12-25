package com.ss.lyrax.core.ttlh_adapter.settings_param;

import X.C0pMY;
import com.ss.lyrax.core.video.NativeRenderConfig;
import com.ss.lyrax.live_core.strategy.TTLHTarsSdkConfigs;
import com.ss.lyrax.live_core.strategy.TTLHVideoFrameAdjustmentConfig;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ABSettingsConfigs {
    public boolean disableInputStream2Encode;
    public boolean disableVideoFrameStaticsAdd;
    public boolean enableAnchorStableModeSwitch;
    public boolean enableAudioEncodeConfigMigration;
    public boolean enableAudioStreamOptionComposer;
    public boolean enableDownNativeRender;
    public boolean enableEffectRemoveNodesValidationFix;
    public boolean enableExternalFramePtsUsToNs;
    public boolean enableGlSurfaceSwapGuard;
    public boolean enableLyraxVideoSourceWrapper;
    public boolean enableLyraxVideoSourceWrapperLinkmic;
    public boolean enableRegionBlur;
    public boolean enableRemoveSceneNone;
    public boolean enableRenderLog;
    public boolean enableSendVideoFrameLogs;
    public boolean enableVideoFrameStaticsOpt;
    public boolean frameRatioPhase2Part2;
    public String giftMusicProcessingConfig;
    public boolean glAllocFailMock;
    public int lyraxVideoCapturePipelineStage;
    public String mediaxParams;
    public NativeRenderConfig nativeRenderConfig;
    public JSONObject regionBlurParams;
    public String rtcAppIdForTest;
    public TTLHTarsSdkConfigs tarsSdkConfigs;
    public TTLHVideoFrameAdjustmentConfig videoFrameAdjustment;
    public int videoStrategyActiveScene;

    public ABSettingsConfigs() {
        this.videoFrameAdjustment = new TTLHVideoFrameAdjustmentConfig();
        this.nativeRenderConfig = new NativeRenderConfig();
        this.enableRenderLog = false;
        this.enableAnchorStableModeSwitch = false;
        this.glAllocFailMock = false;
        this.frameRatioPhase2Part2 = false;
        this.enableSendVideoFrameLogs = false;
        this.tarsSdkConfigs = new TTLHTarsSdkConfigs();
        this.videoStrategyActiveScene = 0;
        this.rtcAppIdForTest = "";
        this.enableDownNativeRender = false;
        this.enableAudioStreamOptionComposer = false;
        this.enableGlSurfaceSwapGuard = false;
        this.enableExternalFramePtsUsToNs = true;
        this.enableLyraxVideoSourceWrapper = false;
        this.enableLyraxVideoSourceWrapperLinkmic = false;
        this.lyraxVideoCapturePipelineStage = -1;
        this.enableVideoFrameStaticsOpt = false;
        this.enableEffectRemoveNodesValidationFix = true;
        this.disableVideoFrameStaticsAdd = false;
        this.enableRemoveSceneNone = false;
        this.enableAudioEncodeConfigMigration = false;
        this.giftMusicProcessingConfig = "";
        this.mediaxParams = "";
        this.disableInputStream2Encode = false;
        this.enableRegionBlur = false;
        this.regionBlurParams = null;
    }

    public ABSettingsConfigs(boolean z, String str, TTLHVideoFrameAdjustmentConfig tTLHVideoFrameAdjustmentConfig, NativeRenderConfig nativeRenderConfig, boolean z2, boolean z3, boolean z4, boolean z5, TTLHTarsSdkConfigs tTLHTarsSdkConfigs, int i, boolean z6, boolean z7, boolean z8, int i2, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, String str2, boolean z16, boolean z17, String str3, boolean z18, String str4) {
        this.videoFrameAdjustment = new TTLHVideoFrameAdjustmentConfig();
        this.nativeRenderConfig = new NativeRenderConfig();
        this.enableRenderLog = false;
        this.enableAnchorStableModeSwitch = false;
        this.glAllocFailMock = false;
        this.frameRatioPhase2Part2 = false;
        this.enableSendVideoFrameLogs = false;
        new TTLHTarsSdkConfigs();
        this.regionBlurParams = null;
        this.enableAnchorStableModeSwitch = z;
        this.rtcAppIdForTest = str;
        this.videoFrameAdjustment = tTLHVideoFrameAdjustmentConfig;
        this.nativeRenderConfig = nativeRenderConfig;
        this.enableRenderLog = z2;
        this.glAllocFailMock = z3;
        this.frameRatioPhase2Part2 = z4;
        this.enableSendVideoFrameLogs = z5;
        this.tarsSdkConfigs = tTLHTarsSdkConfigs;
        this.videoStrategyActiveScene = i;
        this.enableAudioStreamOptionComposer = z6;
        this.enableLyraxVideoSourceWrapper = z7;
        this.enableLyraxVideoSourceWrapperLinkmic = z8;
        this.lyraxVideoCapturePipelineStage = i2;
        this.enableVideoFrameStaticsOpt = z9;
        this.enableEffectRemoveNodesValidationFix = z10;
        this.disableVideoFrameStaticsAdd = z11;
        this.enableRemoveSceneNone = z12;
        this.enableAudioEncodeConfigMigration = z13;
        this.enableDownNativeRender = z14;
        this.enableGlSurfaceSwapGuard = z15;
        this.giftMusicProcessingConfig = str2;
        this.enableExternalFramePtsUsToNs = z16;
        this.disableInputStream2Encode = z17;
        this.mediaxParams = str3;
        this.enableRegionBlur = z18;
        this.regionBlurParams = C0pMY.LIZ(str4, null);
    }
}
