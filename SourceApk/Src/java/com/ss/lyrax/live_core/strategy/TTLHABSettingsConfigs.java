package com.ss.lyrax.live_core.strategy;

import X.03EW;
import com.google.gson.n;
import com.ss.lyrax.core.ttlh_adapter.settings_param.ABSettingsConfigs;
import com.ss.lyrax.core.video.CachePoolConfig;
import com.ss.lyrax.core.video.EffectSequenceCacheConfig;
import com.ss.lyrax.core.video.MemoryConfig;
import com.ss.lyrax.core.video.NativeRenderConfig;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHABSettingsConfigs {
    public static final TTLHScopeMonitorSettingsConfig LIZLLL;
    public static final EffectSequenceCacheConfig LJ;
    public static final CachePoolConfig LJFF;
    public static final MemoryConfig LJI;

    @03EW("mediax_params")
    public n mediaxParams;

    @03EW("frame_adjustment")
    public TTLHVideoFrameAdjustmentConfig videoFrameAdjustment = new TTLHVideoFrameAdjustmentConfig();

    @03EW("native_render_config")
    public NativeRenderConfig nativeRenderConfig = new NativeRenderConfig();

    @03EW("enable_render_log")
    public boolean enableRenderLog = false;

    @03EW("enable_anchor_stable_mode_switch")
    public boolean enableAnchorStableModeSwitch = false;
    public boolean LIZ = true;

    @03EW("glAllocFailMock")
    public boolean glAllocFailMock = false;

    @03EW("frame_ratio_phase2_part2")
    public boolean frameRatioPhase2Part2 = false;

    @03EW("enable_send_video_frame_logs")
    public boolean enableSendVideoFrameLogs = false;

    @03EW("disable_video_frame_statics_add")
    public boolean disableVideoFrameStaticsAdd = false;

    @03EW("ttlh_tars_configs")
    public TTLHTarsSdkConfigs tarsSdkConfigs = new TTLHTarsSdkConfigs();

    @03EW("enable_lyrax_video_source_wrapper")
    public boolean enableLyraxVideoSourceWrapper = false;

    @03EW("enable_lyrax_video_source_wrapper_linkmic")
    public boolean enableLyraxVideoSourceWrapperLinkmic = false;

    @03EW("lyrax_video_capture_pipeline_stage")
    public int lyraxVideoCapturePipelineStage = -1;

    @03EW("enable_video_frame_statics_opt")
    public boolean enableVideoFrameStaticsOpt = false;

    @03EW("enable_effect_remove_nodes_validation_fix")
    public boolean enableEffectRemoveNodesValidationFix = true;

    @03EW("video_strategy_active_scene")
    public int videoStrategyActiveScene = 0;

    @03EW("enable_remove_scene_none")
    public boolean enableRemoveSceneNone = false;

    @03EW("rtc_app_id_for_test")
    public String rtcAppIdForTest = "";

    @03EW("enable_down_native_render")
    public boolean enableDownNativeRender = false;

    @03EW("enable_audio_stream_option_composer")
    public boolean enableAudioStreamOptionComposer = false;

    @03EW("enable_gl_surface_swap_guard")
    public boolean enableGlSurfaceSwapGuard = false;

    @03EW("enable_external_frame_pts_us_to_ns")
    public boolean enableExternalFramePtsUsToNs = true;

    @03EW("enable_audio_encode_config_migration")
    public boolean enableAudioEncodeConfigMigration = false;

    @03EW("gift_music_processing")
    public String giftMusicProcessingConfig = "";

    @03EW("disable_input_stream2_encode")
    public boolean disableInputStream2Encode = false;

    @03EW("enable_region_blur")
    public boolean enableRegionBlur = false;

    @03EW("region_blur_params")
    public JSONObject regionBlurParams = null;
    public boolean LIZIZ = false;
    public ABSettingsConfigs LIZJ = new ABSettingsConfigs();

    static {
        TTLHScopeMonitorSettingsConfig tTLHScopeMonitorSettingsConfig = new TTLHScopeMonitorSettingsConfig();
        tTLHScopeMonitorSettingsConfig.enable = true;
        tTLHScopeMonitorSettingsConfig.maxFrames = 100;
        tTLHScopeMonitorSettingsConfig.offsetTime = 2000L;
        tTLHScopeMonitorSettingsConfig.recordConfigs.put(6, 5);
        tTLHScopeMonitorSettingsConfig.recordConfigs.put(7, 6);
        tTLHScopeMonitorSettingsConfig.recordConfigs.put(10, 9);
        tTLHScopeMonitorSettingsConfig.recordConfigs.put(12, 11);
        LIZLLL = tTLHScopeMonitorSettingsConfig;
        LJ = new EffectSequenceCacheConfig();
        LJFF = new CachePoolConfig();
        LJI = new MemoryConfig();
    }

    public final boolean LIZ() {
        return this.LIZIZ ? this.LIZJ.disableInputStream2Encode : this.disableInputStream2Encode;
    }

    public final boolean LIZIZ() {
        return this.LIZIZ ? this.LIZJ.disableVideoFrameStaticsAdd : this.disableVideoFrameStaticsAdd;
    }

    public final boolean LIZJ() {
        return this.LIZIZ ? this.LIZJ.enableAudioStreamOptionComposer : this.enableAudioStreamOptionComposer;
    }

    public final boolean LIZLLL() {
        return this.LIZIZ ? this.LIZJ.enableDownNativeRender : this.enableDownNativeRender;
    }

    public final boolean LJ() {
        return this.LIZIZ ? this.LIZJ.enableEffectRemoveNodesValidationFix : this.enableEffectRemoveNodesValidationFix;
    }

    public final boolean LJFF() {
        return this.LIZIZ ? this.LIZJ.enableExternalFramePtsUsToNs : this.enableExternalFramePtsUsToNs;
    }

    public final boolean LJI() {
        return this.LIZIZ ? this.LIZJ.enableGlSurfaceSwapGuard : this.enableGlSurfaceSwapGuard;
    }

    public final boolean LJII() {
        return this.LIZIZ ? this.LIZJ.enableLyraxVideoSourceWrapper : this.enableLyraxVideoSourceWrapper;
    }

    public final boolean LJIIIIZZ() {
        return this.LIZIZ ? this.LIZJ.enableLyraxVideoSourceWrapperLinkmic : this.enableLyraxVideoSourceWrapperLinkmic;
    }

    public final boolean LJIIIZ() {
        return this.LIZIZ ? this.LIZJ.enableRegionBlur : this.enableRegionBlur;
    }

    public final boolean LJIIJ() {
        return this.LIZIZ ? this.LIZJ.enableRemoveSceneNone : this.enableRemoveSceneNone;
    }

    public final boolean LJIIJJI() {
        return this.LIZIZ ? this.LIZJ.enableRenderLog : this.enableRenderLog;
    }

    public final boolean LJIIL() {
        return this.LIZIZ ? this.LIZJ.enableSendVideoFrameLogs : this.enableSendVideoFrameLogs;
    }

    public final boolean LJIILIIL() {
        return this.LIZIZ ? this.LIZJ.enableVideoFrameStaticsOpt : this.enableVideoFrameStaticsOpt;
    }

    public final boolean LJIILJJIL() {
        return this.LIZIZ ? this.LIZJ.frameRatioPhase2Part2 : this.frameRatioPhase2Part2;
    }

    public final String LJIILL() {
        return this.LIZIZ ? this.LIZJ.giftMusicProcessingConfig : this.giftMusicProcessingConfig;
    }

    public final boolean LJIILLIIL() {
        return this.LIZIZ ? this.LIZJ.glAllocFailMock : this.glAllocFailMock;
    }

    public final int LJIIZILJ() {
        return this.LIZIZ ? this.LIZJ.lyraxVideoCapturePipelineStage : this.lyraxVideoCapturePipelineStage;
    }

    public final String LJIJ() {
        if (this.LIZIZ) {
            return this.LIZJ.mediaxParams;
        }
        n nVar = this.mediaxParams;
        return nVar == null ? "" : nVar.toString();
    }

    public final NativeRenderConfig LJIJI() {
        return this.LIZIZ ? this.LIZJ.nativeRenderConfig : this.nativeRenderConfig;
    }

    public final JSONObject LJIJJ() {
        return this.LIZIZ ? this.LIZJ.regionBlurParams : this.regionBlurParams;
    }

    public final String LJIJJLI() {
        return this.LIZIZ ? this.LIZJ.rtcAppIdForTest : this.rtcAppIdForTest;
    }

    public final TTLHTarsSdkConfigs LJIL() {
        return this.LIZIZ ? this.LIZJ.tarsSdkConfigs : this.tarsSdkConfigs;
    }

    public final TTLHVideoFrameAdjustmentConfig LJJ() {
        return this.LIZIZ ? this.LIZJ.videoFrameAdjustment : this.videoFrameAdjustment;
    }

    public final int LJJI() {
        return this.LIZIZ ? this.LIZJ.videoStrategyActiveScene : this.videoStrategyActiveScene;
    }
}
