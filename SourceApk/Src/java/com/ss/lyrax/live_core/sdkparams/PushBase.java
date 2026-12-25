package com.ss.lyrax.live_core.sdkparams;

import X.03EW;
import android.text.TextUtils;
import com.ss.lyrax.core.ttlh_adapter.push_param.push_base.PushBaseConfigV2;
import com.ss.lyrax.core.ttlh_adapter.push_param.push_base.PushCommonConfig;
import com.ss.lyrax.core.ttlh_adapter.push_param.push_base.PushVideoEncodeConfig;
import com.ss.lyrax.core.video.OnekeyProcessParams;
import com.ss.lyrax.core.video.RtcVideoFramePoolConfig;
import com.ss.lyrax.core.video.SitiConfig;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectConfigParser;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetectConfig;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushBase {
    public int LIZ;
    public int LIZIZ;
    public PushBaseConfigV2 LJIL;

    @03EW("audioProfile")
    public String audioProfileStr;

    @03EW("enableEventDrivenOpt")
    public boolean enableEventDrivenOpt;

    @03EW("enableEventDrivenPhase1")
    public boolean enableEventDrivenPhase1;

    @03EW("enableGameStreamHDAdaptive")
    public boolean enableGameStreamHDAdaptive;

    @03EW("enableLyraxNetworkQualityOptV3")
    public boolean enableLyraxNetworkQualityOptV3;

    @03EW("enableStreamHDAdaptive")
    public boolean enableStreamHDAdaptive;

    @03EW("enable_video_adaptive_for_game_linkmic")
    public boolean enableVideoAdaptiveForGameLinkmic;

    @03EW("enableVideoPipelineOpt")
    public boolean enableVideoPipelineOpt;

    @03EW("idcName")
    public String idcName;

    @03EW("linkmicStreamEnable")
    public boolean linkmicStreamEnable;

    @03EW("streamName")
    public String streamName;

    @03EW("vCodec")
    public String vCodec;

    @03EW("videoEncoderStrategy")
    public JSONObject videoEncoderStrategy;

    @03EW("videoProfile")
    public String videoProfileStr;

    @03EW("width")
    public int width = Integer.MAX_VALUE;

    @03EW("height")
    public int height = Integer.MAX_VALUE;
    public int LIZJ = 1;

    @03EW("defaultBitrate")
    public int defaultBitrate = -1;

    @03EW("minBitrate")
    public int minBitrate = -1;

    @03EW("maxBitrate")
    public int maxBitrate = -1;

    @03EW("fps")
    public int fps = -1;

    @03EW("minDenoiseAdaptedResolutionWidth")
    public int minDenoiseAdaptedResolutionWidth = 576;

    @03EW("minDenoiseAdaptedResolutionHeight")
    public int minDenoiseAdaptedResolutionHeight = 1024;

    @03EW("minStreamHDAdaptedResolutionWidth")
    public int minStreamHDAdaptedResolutionWidth = 9999;

    @03EW("minStreamHDAdaptedResolutionHeight")
    public int minStreamHDAdaptedResolutionHeight = 9999;

    @03EW("enable_ttlh_push_session_id")
    public boolean enableTtlhPushSessionId = true;

    @03EW("enableBFrame")
    public boolean enableBFrame = true;

    @03EW("gopSec")
    public float gopSec = -1.0f;
    public final SitiConfig LIZLLL = new SitiConfig();
    public int LJ = -1;

    @03EW("useHardware")
    public boolean useHardwareEncode = true;
    public int LJFF = -1;
    public final String LJI = "fdk-aac";
    public int LJII = -1;

    @03EW("audioSample")
    public int audioSample = -1;

    @03EW("audioBitrate")
    public int audioBitrate = -1;

    @03EW("aacSbrHeaderInterval")
    public int aacSbrHeaderInterval = -1;
    public String LJIIIIZZ = "";
    public JSONObject LJIIIZ = new JSONObject();
    public int LJIIJ = 5000;

    @03EW("disableAnetFallbackCodeList")
    public JSONArray disableAnetFallbackCodeList = new JSONArray();

    @03EW("disableAnetFallback")
    public boolean disableAnetFallback = false;
    public final boolean LJIIJJI = true;
    public final boolean LJIIL = true;
    public int LJIILIIL = 1;

    @03EW("live_gl_version")
    public int liveGlVersion = Integer.MAX_VALUE;

    @03EW("enableAudioRenderSinkStartOpt")
    public boolean enableAudioRenderSinkStartOpt = true;

    @03EW("videoDenoise")
    public JSONObject videoDenoiseParams = null;

    @03EW("videoStreamHD")
    public JSONObject videoStreamHDParams = null;

    @03EW("enableVideoStreamHD")
    public boolean enableVideoStreamHD = false;

    @03EW("enableRegionBlur")
    public boolean enableRegionBlur = false;

    @03EW("regionBlurParams")
    public JSONObject regionBlurParams = null;

    @03EW("gameVideoStreamHD")
    public JSONObject gameVideoStreamHDParams = null;

    @03EW("enableGameVideoStreamHD")
    public boolean enableGameVideoStreamHD = false;

    @03EW("colorCorrectionSetting")
    public JSONObject colorCorrectionSetting = null;

    @03EW("enableColorCorrection")
    public boolean enableColorCorrection = false;
    public final boolean LJIILJJIL = true;

    @03EW("enableDenoiseOpt")
    public boolean enableDenoiseOpt = false;

    @03EW("abnormal_frame_detect")
    public TTLHAbnormalDetectConfigParser videoAbnormalDetectConfig = new TTLHAbnormalDetectConfigParser();

    @03EW("scene_detect")
    public TTLHSceneDetectConfig ttlhSceneDetectConfig = new TTLHSceneDetectConfig();
    public final RoiMap LJIILL = new RoiMap();
    public final int LJIILLIIL = Integer.MAX_VALUE;
    public final OnekeyProcessParams LJIIZILJ = new OnekeyProcessParams();

    @03EW("enableScreenAudioStereoCapture")
    public boolean enableScreenAudioStereoCapture = true;
    public final int LJIJ = 100;
    public final TTLHVideoContentReportConfig LJIJI = new TTLHVideoContentReportConfig();

    @03EW("enableMirrorOpt")
    public boolean enableMirrorOpt = false;
    public final RtcVideoFramePoolConfig LJIJJ = new RtcVideoFramePoolConfig();

    @03EW("audioEncFrameLength")
    public int audioEncFrameLength = 10;

    @03EW("support_low_latency")
    public boolean supportLowLatency = false;

    @03EW("rtp_token_map")
    public JSONObject rtpTokenMap = null;
    public boolean LJIJJLI = false;
    public boolean LJJ = false;

    public static class HardwareRoi implements Cloneable {

        @03EW("bias_x")
        public float bias_x;

        @03EW("bias_y")
        public float bias_y;

        @03EW("enable")
        public boolean enable;

        @03EW("showRoi")
        public boolean showRoi;

        @03EW("scale_x")
        public float scale_x = 1.0f;

        @03EW("scale_y")
        public float scale_y = 1.0f;

        @03EW("quality_bias_level")
        public int qualityBiasLevel = -2;

        @03EW("roi_bitrate_ratio")
        public double roiBitrateRatio = 1.0d;

        /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
        public final HardwareRoi clone() {
            try {
                HardwareRoi hardwareRoi = (HardwareRoi) super.clone();
                hardwareRoi.enable = this.enable;
                hardwareRoi.bias_x = this.bias_x;
                hardwareRoi.bias_y = this.bias_y;
                hardwareRoi.scale_x = this.scale_x;
                hardwareRoi.scale_y = this.scale_y;
                hardwareRoi.qualityBiasLevel = this.qualityBiasLevel;
                hardwareRoi.showRoi = this.showRoi;
                return hardwareRoi;
            } catch (CloneNotSupportedException unused) {
                return new HardwareRoi();
            }
        }
    }

    public static class Roi {

        @03EW("roi_asset_dir")
        public String roiAssetDir;

        @03EW("roi_on")
        public int roiOn;

        @03EW("roi_qp")
        public int roiQp = -100;

        @03EW("roi_bitrate_ratio")
        public double roiBitrateRatio = Double.MAX_VALUE;
    }

    public static class RoiMap {
        public Boolean LIZ;

        @03EW("bytevc0")
        public Roi bytevc0Roi;

        @03EW("bytevc1")
        public Roi bytevc1Roi;

        @03EW("hardBytevc1")
        public Roi hardBytevc1Roi;

        @03EW("hardH264")
        public Roi hardH264Roi;

        @03EW("roi_hardware")
        public HardwareRoi hardwareRoi;

        @03EW("roi_stretch")
        public boolean roiStretch;

        @03EW("x264")
        public Roi x264Roi;

        public final Roi LIZ(int i, boolean z) {
            String str = i != 2 ? z ? "hardH264" : "bytevc0" : z ? "hardBytevc1" : "bytevc1";
            if (str.equals("hardH264")) {
                return this.hardH264Roi;
            }
            if (str.equals("x264")) {
                return this.x264Roi;
            }
            if (str.equals("bytevc0")) {
                return this.bytevc0Roi;
            }
            if (str.equals("hardBytevc1")) {
                return this.hardBytevc1Roi;
            }
            if (str.equals("bytevc1")) {
                return this.bytevc1Roi;
            }
            return null;
        }

        public final boolean LIZIZ() {
            if (this.LIZ == null) {
                this.LIZ = Boolean.valueOf((this.hardH264Roi == null && this.x264Roi == null && this.bytevc0Roi == null && this.hardBytevc1Roi == null && this.bytevc1Roi == null && this.hardwareRoi == null) ? false : true);
            }
            return this.LIZ.booleanValue();
        }

        public final void LIZJ(int i, boolean z, Roi roi) {
            String str = i != 2 ? z ? "hardH264" : "bytevc0" : z ? "hardBytevc1" : "bytevc1";
            if (str.equals("hardH264")) {
                this.hardH264Roi = roi;
            }
            if (str.equals("x264")) {
                this.x264Roi = roi;
            }
            if (str.equals("bytevc0")) {
                this.bytevc0Roi = roi;
            }
            if (str.equals("hardBytevc1")) {
                this.hardBytevc1Roi = roi;
            }
            if (str.equals("bytevc1")) {
                this.bytevc1Roi = roi;
            }
        }
    }

    public final int LIZ() {
        if (this.LJIJJLI) {
            this.aacSbrHeaderInterval = this.LJIL.mAudioConfig.LIZ();
        }
        int i = this.aacSbrHeaderInterval;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final int LIZIZ() {
        int iLIZIZ = this.LJIJJLI ? this.LJIL.mAudioConfig.LIZIZ() : this.audioBitrate;
        this.audioBitrate = iLIZIZ;
        if (iLIZIZ == -1) {
            this.audioBitrate = 32000;
        }
        return this.audioBitrate;
    }

    public final int LIZJ() {
        return this.LJIJJLI ? this.LJIL.mAudioConfig.audioEncFrameLength : this.audioEncFrameLength;
    }

    public final String LIZLLL() {
        return this.LJIJJLI ? this.LJIL.mAudioConfig.audioProfileStr : this.audioProfileStr;
    }

    public final int LJ() {
        int iLIZJ = this.LJIJJLI ? this.LJIL.mAudioConfig.LIZJ() : this.audioSample;
        this.audioSample = iLIZJ;
        if (iLIZJ == -1) {
            this.audioSample = 44100;
        }
        return this.audioSample;
    }

    public final JSONObject LJFF() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.colorCorrectionSetting : this.colorCorrectionSetting;
    }

    public final int LJI() {
        int iLIZ = this.LJIJJLI ? this.LJIL.mVideoConfig.LIZ() : this.defaultBitrate;
        this.defaultBitrate = iLIZ;
        if (iLIZ == -1) {
            this.defaultBitrate = 800000;
        }
        return this.defaultBitrate;
    }

    public final boolean LJII() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.disableAnetFallback : this.disableAnetFallback;
    }

    public final JSONArray LJIIIIZZ() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.disableAnetFallbackCodeList : this.disableAnetFallbackCodeList;
    }

    public final boolean LJIIIZ() {
        return this.LJIJJLI ? this.LJIL.mAudioConfig.enableAudioRenderSinkStartOpt : this.enableAudioRenderSinkStartOpt;
    }

    public final boolean LJIIJ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.encodeConfig.enableBFrame : this.enableBFrame;
    }

    public final boolean LJIIJJI() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.enableColorCorrection : this.enableColorCorrection;
    }

    public final boolean LJIIL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.denoiseConfig.enableDenoiseOpt : this.enableDenoiseOpt;
    }

    public final boolean LJIILIIL() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.enableEventDrivenOpt : this.enableEventDrivenOpt;
    }

    public final boolean LJIILJJIL() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.enableEventDrivenPhase1 : this.enableEventDrivenPhase1;
    }

    public final boolean LJIILL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.enableGameStreamHDAdaptive : this.enableGameStreamHDAdaptive;
    }

    public final boolean LJIILLIIL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.enableGameVideoStreamHD : this.enableGameVideoStreamHD;
    }

    public final boolean LJIIZILJ() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.enableLyraxNetworkQualityOptV3 : this.enableLyraxNetworkQualityOptV3;
    }

    public final boolean LJIJ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.enableMirrorOpt : this.enableMirrorOpt;
    }

    public final boolean LJIJI() {
        return this.LJIJJLI ? this.LJIL.mAudioConfig.enableScreenAudioStereoCapture : this.enableScreenAudioStereoCapture;
    }

    public final boolean LJIJJ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.enableStreamHDAdaptive : this.enableStreamHDAdaptive;
    }

    public final boolean LJIJJLI() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.enableVideoAdaptiveForGameLinkmic : this.enableVideoAdaptiveForGameLinkmic;
    }

    public final boolean LJIL() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.enableVideoPipelineOpt : this.enableVideoPipelineOpt;
    }

    public final boolean LJJ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.enableVideoStreamHD : this.enableVideoStreamHD;
    }

    public final int LJJI() {
        int iLIZIZ = this.LJIJJLI ? this.LJIL.mVideoConfig.LIZIZ() : this.fps;
        this.fps = iLIZIZ;
        if (iLIZIZ == -1) {
            this.fps = 25;
        }
        return this.fps;
    }

    public final JSONObject LJJIFFI() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.gameVideoStreamHDParams : this.gameVideoStreamHDParams;
    }

    public final float LJJII() {
        float fLIZ = this.LJIJJLI ? this.LJIL.mVideoConfig.encodeConfig.LIZ() : this.gopSec;
        this.gopSec = fLIZ;
        if (fLIZ == -1.0f) {
            this.gopSec = 0.0f;
        }
        return this.gopSec;
    }

    public final int LJJIII() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.height : this.height;
    }

    public final String LJJIIJ() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.idcName : this.idcName;
    }

    public final boolean LJJIIJZLJL() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.linkmicStreamEnable : this.linkmicStreamEnable;
    }

    public final int LJJIIZ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.renderConfig.liveGlVersion : this.liveGlVersion;
    }

    public final int LJJIIZI() {
        int iLIZJ = this.LJIJJLI ? this.LJIL.mVideoConfig.LIZJ() : this.maxBitrate;
        this.maxBitrate = iLIZJ;
        if (iLIZJ == -1) {
            this.maxBitrate = 0;
        }
        return this.maxBitrate;
    }

    public final int LJJIJ() {
        int iLIZLLL = this.LJIJJLI ? this.LJIL.mVideoConfig.LIZLLL() : this.minBitrate;
        this.minBitrate = iLIZLLL;
        if (iLIZLLL == -1) {
            this.minBitrate = 0;
        }
        return this.minBitrate;
    }

    public final int LJJIJIIJI() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.denoiseConfig.minDenoiseAdaptedResolutionHeight : this.minDenoiseAdaptedResolutionHeight;
    }

    public final int LJJIJIIJIL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.denoiseConfig.minDenoiseAdaptedResolutionWidth : this.minDenoiseAdaptedResolutionWidth;
    }

    public final int LJJIJIL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.minStreamHDAdaptedResolutionHeight : this.minStreamHDAdaptedResolutionHeight;
    }

    public final int LJJIJL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.minStreamHDAdaptedResolutionWidth : this.minStreamHDAdaptedResolutionWidth;
    }

    public final JSONObject LJJIJLIJ() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.rtpTokenMap : this.rtpTokenMap;
    }

    public final String LJJIL() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.streamName : this.streamName;
    }

    public final boolean LJJIZ() {
        return this.LJIJJLI ? this.LJIL.mCommonConfig.supportLowLatency : this.supportLowLatency;
    }

    public final TTLHSceneDetectConfig LJJJ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.ttlhSceneDetectConfig : this.ttlhSceneDetectConfig;
    }

    public final boolean LJJJI() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.encodeConfig.useHardwareEncode : this.useHardwareEncode;
    }

    public final String LJJJIL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.encodeConfig.vCodec : this.vCodec;
    }

    public final TTLHAbnormalDetectConfigParser LJJJJ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.videoAbnormalDetectConfig : this.videoAbnormalDetectConfig;
    }

    public final JSONObject LJJJJI() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.denoiseConfig.videoDenoiseParams : this.videoDenoiseParams;
    }

    public final JSONObject LJJJJIZL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.encodeConfig.videoEncoderStrategy : this.videoEncoderStrategy;
    }

    public final String LJJJJJ() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.videoProfileStr : this.videoProfileStr;
    }

    public final JSONObject LJJJJJL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.filterConfig.bmfConfig.videoStreamHDParams : this.videoStreamHDParams;
    }

    public final int LJJJJL() {
        return this.LJIJJLI ? this.LJIL.mVideoConfig.width : this.width;
    }

    public final void LJJJJLI(int i) {
        if (this.LJIJJLI) {
            this.LJIL.mAudioConfig.LIZLLL(i);
        } else if (this.audioBitrate == -1 || !this.LJJ) {
            this.audioBitrate = i;
        }
    }

    public final void LJJJJLL(int i) {
        if (this.LJIJJLI) {
            this.LJIL.mAudioConfig.LJ(i);
        } else if (this.audioSample == -1 || !this.LJJ) {
            this.audioSample = i;
        }
    }

    public final void LJJJJZ(int i) {
        if (this.LJIJJLI) {
            this.LJIL.mVideoConfig.LJ(i);
        } else if (this.defaultBitrate == -1 || !this.LJJ) {
            this.defaultBitrate = i;
        }
    }

    public final void LJJJJZI(int i) {
        if (this.LJIJJLI) {
            this.LJIL.mVideoConfig.LJFF(i);
        } else if (this.fps == -1 || !this.LJJ) {
            this.fps = i;
        }
    }

    public final void LJJJLIIL(float f) {
        if (this.LJIJJLI) {
            this.LJIL.mVideoConfig.encodeConfig.LIZIZ(f);
        } else if (this.gopSec == -1.0f || !this.LJJ) {
            this.gopSec = f;
        }
    }

    public final void LJJJLL(int i) {
        this.height = i;
        if (this.LJIJJLI) {
            this.LJIL.mVideoConfig.height = i;
        }
    }

    public final void LJJJLZIJ(String str) {
        if (!this.LJIJJLI) {
            if (this.idcName == null || !this.LJJ) {
                this.idcName = str;
                return;
            }
            return;
        }
        PushCommonConfig pushCommonConfig = this.LJIL.mCommonConfig;
        if (TextUtils.isEmpty(pushCommonConfig.idcName) || !pushCommonConfig.incrementalParsing) {
            pushCommonConfig.idcName = str;
        }
    }

    public final void LJJJZ(int i) {
        if (this.LJIJJLI) {
            this.LJIL.mVideoConfig.LJII(i);
        } else if (this.maxBitrate == -1 || !this.LJJ) {
            this.maxBitrate = i;
        }
    }

    public final void LJJL(int i) {
        if (this.LJIJJLI) {
            this.LJIL.mVideoConfig.LJIIIIZZ(i);
        } else if (this.minBitrate == -1 || !this.LJJ) {
            this.minBitrate = i;
        }
    }

    public final void LJJLI(JSONObject jSONObject) {
        PushBaseConfigV2 pushBaseConfigV2;
        PushCommonConfig pushCommonConfig;
        this.rtpTokenMap = jSONObject;
        if (!this.LJIJJLI || (pushBaseConfigV2 = this.LJIL) == null || (pushCommonConfig = pushBaseConfigV2.mCommonConfig) == null) {
            return;
        }
        pushCommonConfig.rtpTokenMap = jSONObject;
    }

    public final void LJJLIIIIJ(String str) {
        if (!this.LJIJJLI) {
            if (this.streamName == null || !this.LJJ) {
                this.streamName = str;
                return;
            }
            return;
        }
        PushCommonConfig pushCommonConfig = this.LJIL.mCommonConfig;
        if (TextUtils.isEmpty(pushCommonConfig.streamName) || !pushCommonConfig.incrementalParsing) {
            pushCommonConfig.streamName = str;
        }
    }

    public final void LJJLIIIJ(boolean z) {
        PushBaseConfigV2 pushBaseConfigV2;
        PushCommonConfig pushCommonConfig;
        this.supportLowLatency = z;
        if (!this.LJIJJLI || (pushBaseConfigV2 = this.LJIL) == null || (pushCommonConfig = pushBaseConfigV2.mCommonConfig) == null) {
            return;
        }
        pushCommonConfig.supportLowLatency = z;
    }

    public final void LJJLIIIJILLIZJL(boolean z) {
        if (!this.LJIJJLI) {
            if (this.LJJ) {
                return;
            }
            this.useHardwareEncode = z;
        } else {
            PushVideoEncodeConfig pushVideoEncodeConfig = this.LJIL.mVideoConfig.encodeConfig;
            if (pushVideoEncodeConfig.incrementalParsing) {
                return;
            }
            pushVideoEncodeConfig.useHardwareEncode = z;
        }
    }

    public final void LJJLIIIJJI(int i) {
        this.width = i;
        if (this.LJIJJLI) {
            this.LJIL.mVideoConfig.width = i;
        }
    }
}
