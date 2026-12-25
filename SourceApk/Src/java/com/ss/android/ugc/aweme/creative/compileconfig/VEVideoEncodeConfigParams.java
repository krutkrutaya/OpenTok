package com.ss.android.ugc.aweme.creative.compileconfig;

import X.02zm;
import X.02zz;
import X.039X;
import X.03US;
import X.03VE;
import X.0DZV;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEWatermarkParam;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VEVideoEncodeConfigParams extends BaseCompileConfigParams {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final int $stable;
    public final 03VE bitrateMode$delegate;
    public final 03VE enableAvInterLeave$delegate;
    public final 03VE enableHdr10bitEncode$delegate;
    public final 03VE enableRemuxVideo$delegate;
    public final 03VE enableRemuxVideoForRotation$delegate;
    public final 03VE enableRemuxVideoForShoot$delegate;
    public final 03VE enableRemuxVideoRes$delegate;
    public final 03VE encodeProfile$delegate;
    public final 03VE encodeStandard$delegate;
    public final 03VE externalSettingsJsonStr$delegate;
    public final 03VE fps$delegate;
    public final 03VE gopSize$delegate;
    public final 03VE hwBps$delegate;
    public final 03VE isPseudoLandscape$delegate;
    public final 03VE isSupportHWEncoder$delegate;
    public final 03VE lowPublishFps$delegate;
    public final 03VE lowWatermarkFps$delegate;
    public final 03VE netLevel$delegate;
    public final 03VE outputSize$delegate;
    public final 03VE publishFps$delegate;
    public final 03VE resizeMode$delegate;
    public final 03VE resizeX$delegate;
    public final 03VE resizeY$delegate;
    public final 03VE swMaxRate$delegate;
    public final 03VE swPreset$delegate;
    public final 03VE videoBitrate$delegate;
    public final 03VE videoHWOptBitrateEnableHD$delegate;
    public final 03VE videoHWOptBitrateInLength$delegate;
    public final 03VE videoHWOptBitrateOptBitrate$delegate;
    public final 03VE watermarkParam$delegate;
    public final 03VE watermarkSize$delegate;

    static {
        03US r3 = new 03US(VEVideoEncodeConfigParams.class, "outputSize", "getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        03US r32 = new 03US(VEVideoEncodeConfigParams.class, "resizeMode", "getResizeMode()I", 0);
        r7.getClass();
        03US r33 = new 03US(VEVideoEncodeConfigParams.class, "resizeX", "getResizeX()F", 0);
        r7.getClass();
        03US r34 = new 03US(VEVideoEncodeConfigParams.class, "resizeY", "getResizeY()F", 0);
        r7.getClass();
        03US r35 = new 03US(VEVideoEncodeConfigParams.class, "enableRemuxVideo", "getEnableRemuxVideo()Z", 0);
        r7.getClass();
        03US r36 = new 03US(VEVideoEncodeConfigParams.class, "enableRemuxVideoForRotation", "getEnableRemuxVideoForRotation()Z", 0);
        r7.getClass();
        03US r37 = new 03US(VEVideoEncodeConfigParams.class, "enableRemuxVideoForShoot", "getEnableRemuxVideoForShoot()Z", 0);
        r7.getClass();
        03US r38 = new 03US(VEVideoEncodeConfigParams.class, "isSupportHWEncoder", "isSupportHWEncoder()Z", 0);
        r7.getClass();
        03US r39 = new 03US(VEVideoEncodeConfigParams.class, "bitrateMode", "getBitrateMode()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;", 0);
        r7.getClass();
        03US r310 = new 03US(VEVideoEncodeConfigParams.class, "videoBitrate", "getVideoBitrate()I", 0);
        r7.getClass();
        03US r311 = new 03US(VEVideoEncodeConfigParams.class, "hwBps", "getHwBps()I", 0);
        r7.getClass();
        03US r312 = new 03US(VEVideoEncodeConfigParams.class, "encodeProfile", "getEncodeProfile()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;", 0);
        r7.getClass();
        03US r313 = new 03US(VEVideoEncodeConfigParams.class, "swMaxRate", "getSwMaxRate()J", 0);
        r7.getClass();
        03US r314 = new 03US(VEVideoEncodeConfigParams.class, "swPreset", "getSwPreset()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;", 0);
        r7.getClass();
        03US r315 = new 03US(VEVideoEncodeConfigParams.class, "enableAvInterLeave", "getEnableAvInterLeave()Z", 0);
        r7.getClass();
        03US r316 = new 03US(VEVideoEncodeConfigParams.class, "externalSettingsJsonStr", "getExternalSettingsJsonStr()Ljava/lang/String;", 0);
        r7.getClass();
        03US r317 = new 03US(VEVideoEncodeConfigParams.class, "videoHWOptBitrateInLength", "getVideoHWOptBitrateInLength()I", 0);
        r7.getClass();
        03US r318 = new 03US(VEVideoEncodeConfigParams.class, "videoHWOptBitrateOptBitrate", "getVideoHWOptBitrateOptBitrate()F", 0);
        r7.getClass();
        03US r319 = new 03US(VEVideoEncodeConfigParams.class, "videoHWOptBitrateEnableHD", "getVideoHWOptBitrateEnableHD()Z", 0);
        r7.getClass();
        03US r320 = new 03US(VEVideoEncodeConfigParams.class, "fps", "getFps()I", 0);
        r7.getClass();
        03US r321 = new 03US(VEVideoEncodeConfigParams.class, "publishFps", "getPublishFps()I", 0);
        r7.getClass();
        03US r322 = new 03US(VEVideoEncodeConfigParams.class, "gopSize", "getGopSize()I", 0);
        r7.getClass();
        03US r323 = new 03US(VEVideoEncodeConfigParams.class, "watermarkSize", "getWatermarkSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;", 0);
        r7.getClass();
        03US r324 = new 03US(VEVideoEncodeConfigParams.class, "watermarkParam", "getWatermarkParam()Lcom/ss/android/vesdk/VEWatermarkParam;", 0);
        r7.getClass();
        03US r325 = new 03US(VEVideoEncodeConfigParams.class, "lowPublishFps", "getLowPublishFps()I", 0);
        r7.getClass();
        03US r326 = new 03US(VEVideoEncodeConfigParams.class, "lowWatermarkFps", "getLowWatermarkFps()I", 0);
        r7.getClass();
        03US r327 = new 03US(VEVideoEncodeConfigParams.class, "enableHdr10bitEncode", "getEnableHdr10bitEncode()Z", 0);
        r7.getClass();
        03US r328 = new 03US(VEVideoEncodeConfigParams.class, "encodeStandard", "getEncodeStandard()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;", 0);
        r7.getClass();
        03US r329 = new 03US(VEVideoEncodeConfigParams.class, "netLevel", "getNetLevel()I", 0);
        r7.getClass();
        03US r330 = new 03US(VEVideoEncodeConfigParams.class, "isPseudoLandscape", "isPseudoLandscape()Z", 0);
        r7.getClass();
        03US r331 = new 03US(VEVideoEncodeConfigParams.class, "enableRemuxVideoRes", "getEnableRemuxVideoRes()I", 0);
        r7.getClass();
        $$delegatedProperties = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317, r318, r319, r320, r321, r322, r323, r324, r325, r326, r327, r328, r329, r330, r331};
        $stable = 8;
    }

    public VEVideoEncodeConfigParams() {
        final CompileConfigResolution compileConfigResolution = new CompileConfigResolution(0, 0, (Float) null, (Float) null, 15, (DefaultConstructorMarker) null);
        this.outputSize$delegate = new 0DZV<CompileConfigResolution>(compileConfigResolution) { // from class: X.1Y0s
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(CompileConfigResolution.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(CompileConfigResolution.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final int i = 2;
        this.resizeMode$delegate = new 0DZV<Integer>(i) { // from class: X.1Y0n
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final Float fValueOf = Float.valueOf(0.0f);
        this.resizeX$delegate = new 0DZV<Float>(fValueOf) { // from class: X.1Y0q
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.resizeY$delegate = new 0DZV<Float>(fValueOf) { // from class: X.1Y0r
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final Boolean bool = Boolean.FALSE;
        this.enableRemuxVideo$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0T
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.enableRemuxVideoForRotation$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0V
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.enableRemuxVideoForShoot$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0X
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.isSupportHWEncoder$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0Y
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final VEVideoEncodeSettings.ENCODE_BITRATE_MODE encode_bitrate_mode = VEVideoEncodeSettings.ENCODE_BITRATE_MODE.ENCODE_BITRATE_ABR;
        this.bitrateMode$delegate = new 0DZV<VEVideoEncodeSettings.ENCODE_BITRATE_MODE>(encode_bitrate_mode) { // from class: X.1Y0a
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_BITRATE_MODE.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_BITRATE_MODE.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final int i2 = 4194304;
        this.videoBitrate$delegate = new 0DZV<Integer>(i2) { // from class: X.1Y0U
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final int i3 = -1;
        this.hwBps$delegate = new 0DZV<Integer>(i3) { // from class: X.1Y0W
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final VEVideoEncodeSettings.ENCODE_PROFILE encode_profile = VEVideoEncodeSettings.ENCODE_PROFILE.ENCODE_PROFILE_UNKNOWN;
        this.encodeProfile$delegate = new 0DZV<VEVideoEncodeSettings.ENCODE_PROFILE>(encode_profile) { // from class: X.1Y0S
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_PROFILE.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_PROFILE.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final long j = 15000000L;
        this.swMaxRate$delegate = new 0DZV<Long>(j) { // from class: X.1Y0Z
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Long.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Long.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final VEVideoEncodeSettings.ENCODE_PRESET encode_preset = VEVideoEncodeSettings.ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST;
        this.swPreset$delegate = new 0DZV<VEVideoEncodeSettings.ENCODE_PRESET>(encode_preset) { // from class: X.1Y0b
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_PRESET.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_PRESET.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.enableAvInterLeave$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0c
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.externalSettingsJsonStr$delegate = new 0DZV<String>() { // from class: X.1Y0x
            {
                super((Object) null);
            }

            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(String.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(String.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final int i4 = 0;
        this.videoHWOptBitrateInLength$delegate = new 0DZV<Integer>(i4) { // from class: X.1Y0d
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final Float fValueOf2 = Float.valueOf(-1.0f);
        this.videoHWOptBitrateOptBitrate$delegate = new 0DZV<Float>(fValueOf2) { // from class: X.1Y0e
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.videoHWOptBitrateEnableHD$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0f
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.fps$delegate = new 0DZV<Integer>(i3) { // from class: X.1Y0g
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.publishFps$delegate = new 0DZV<Integer>(i3) { // from class: X.1Y0h
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final int i5 = 60;
        this.gopSize$delegate = new 0DZV<Integer>(i5) { // from class: X.1Y0i
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        final CompileConfigResolution compileConfigResolution2 = new CompileConfigResolution(-1, -1, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        this.watermarkSize$delegate = new 0DZV<CompileConfigResolution>(compileConfigResolution2) { // from class: X.1Y0t
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(CompileConfigResolution.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(CompileConfigResolution.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.watermarkParam$delegate = new 0DZV<VEWatermarkParam>() { // from class: X.1Y0v
            {
                super((Object) null);
            }

            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(VEWatermarkParam.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(VEWatermarkParam.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.lowPublishFps$delegate = new 0DZV<Integer>(i3) { // from class: X.1Y0j
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.lowWatermarkFps$delegate = new 0DZV<Integer>(i3) { // from class: X.1Y0k
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.enableHdr10bitEncode$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0l
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.encodeStandard$delegate = new 0DZV<VEVideoEncodeSettings.ENCODE_STANDARD>() { // from class: X.1Y0w
            {
                super((Object) null);
            }

            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_STANDARD.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(VEVideoEncodeSettings.ENCODE_STANDARD.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.netLevel$delegate = new 0DZV<Integer>(i4) { // from class: X.1Y0m
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.isPseudoLandscape$delegate = new 0DZV<Boolean>(bool) { // from class: X.1Y0o
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
        this.enableRemuxVideoRes$delegate = new 0DZV<Integer>(i3) { // from class: X.1Y0p
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                VEVideoEncodeConfigParams vEVideoEncodeConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(vEVideoEncodeConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
    }

    public final VEVideoEncodeSettings.ENCODE_BITRATE_MODE getBitrateMode() {
        return (VEVideoEncodeSettings.ENCODE_BITRATE_MODE) this.bitrateMode$delegate.getValue(this, $$delegatedProperties[8]);
    }

    public final boolean getEnableAvInterLeave() {
        return ((Boolean) this.enableAvInterLeave$delegate.getValue(this, $$delegatedProperties[14])).booleanValue();
    }

    public final boolean getEnableHdr10bitEncode() {
        return ((Boolean) this.enableHdr10bitEncode$delegate.getValue(this, $$delegatedProperties[26])).booleanValue();
    }

    public final boolean getEnableRemuxVideo() {
        return ((Boolean) this.enableRemuxVideo$delegate.getValue(this, $$delegatedProperties[4])).booleanValue();
    }

    public final boolean getEnableRemuxVideoForRotation() {
        return ((Boolean) this.enableRemuxVideoForRotation$delegate.getValue(this, $$delegatedProperties[5])).booleanValue();
    }

    public final boolean getEnableRemuxVideoForShoot() {
        return ((Boolean) this.enableRemuxVideoForShoot$delegate.getValue(this, $$delegatedProperties[6])).booleanValue();
    }

    public final int getEnableRemuxVideoRes() {
        return ((Number) this.enableRemuxVideoRes$delegate.getValue(this, $$delegatedProperties[30])).intValue();
    }

    public final VEVideoEncodeSettings.ENCODE_PROFILE getEncodeProfile() {
        return (VEVideoEncodeSettings.ENCODE_PROFILE) this.encodeProfile$delegate.getValue(this, $$delegatedProperties[11]);
    }

    public final VEVideoEncodeSettings.ENCODE_STANDARD getEncodeStandard() {
        return (VEVideoEncodeSettings.ENCODE_STANDARD) this.encodeStandard$delegate.getValue(this, $$delegatedProperties[27]);
    }

    public final String getExternalSettingsJsonStr() {
        return (String) this.externalSettingsJsonStr$delegate.getValue(this, $$delegatedProperties[15]);
    }

    public final int getFps() {
        return ((Number) this.fps$delegate.getValue(this, $$delegatedProperties[19])).intValue();
    }

    public final int getGopSize() {
        return ((Number) this.gopSize$delegate.getValue(this, $$delegatedProperties[21])).intValue();
    }

    public final int getHwBps() {
        return ((Number) this.hwBps$delegate.getValue(this, $$delegatedProperties[10])).intValue();
    }

    public final int getLowPublishFps() {
        return ((Number) this.lowPublishFps$delegate.getValue(this, $$delegatedProperties[24])).intValue();
    }

    public final int getLowWatermarkFps() {
        return ((Number) this.lowWatermarkFps$delegate.getValue(this, $$delegatedProperties[25])).intValue();
    }

    public final int getNetLevel() {
        return ((Number) this.netLevel$delegate.getValue(this, $$delegatedProperties[28])).intValue();
    }

    public final CompileConfigResolution getOutputSize() {
        return (CompileConfigResolution) this.outputSize$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final int getPublishFps() {
        return ((Number) this.publishFps$delegate.getValue(this, $$delegatedProperties[20])).intValue();
    }

    public final int getResizeMode() {
        return ((Number) this.resizeMode$delegate.getValue(this, $$delegatedProperties[1])).intValue();
    }

    public final float getResizeX() {
        return ((Number) this.resizeX$delegate.getValue(this, $$delegatedProperties[2])).floatValue();
    }

    public final float getResizeY() {
        return ((Number) this.resizeY$delegate.getValue(this, $$delegatedProperties[3])).floatValue();
    }

    public final long getSwMaxRate() {
        return ((Number) this.swMaxRate$delegate.getValue(this, $$delegatedProperties[12])).longValue();
    }

    public final VEVideoEncodeSettings.ENCODE_PRESET getSwPreset() {
        return (VEVideoEncodeSettings.ENCODE_PRESET) this.swPreset$delegate.getValue(this, $$delegatedProperties[13]);
    }

    public final int getVideoBitrate() {
        return ((Number) this.videoBitrate$delegate.getValue(this, $$delegatedProperties[9])).intValue();
    }

    public final boolean getVideoHWOptBitrateEnableHD() {
        return ((Boolean) this.videoHWOptBitrateEnableHD$delegate.getValue(this, $$delegatedProperties[18])).booleanValue();
    }

    public final int getVideoHWOptBitrateInLength() {
        return ((Number) this.videoHWOptBitrateInLength$delegate.getValue(this, $$delegatedProperties[16])).intValue();
    }

    public final float getVideoHWOptBitrateOptBitrate() {
        return ((Number) this.videoHWOptBitrateOptBitrate$delegate.getValue(this, $$delegatedProperties[17])).floatValue();
    }

    public final VEWatermarkParam getWatermarkParam() {
        return (VEWatermarkParam) this.watermarkParam$delegate.getValue(this, $$delegatedProperties[23]);
    }

    public final CompileConfigResolution getWatermarkSize() {
        return (CompileConfigResolution) this.watermarkSize$delegate.getValue(this, $$delegatedProperties[22]);
    }

    public final boolean isPseudoLandscape() {
        return ((Boolean) this.isPseudoLandscape$delegate.getValue(this, $$delegatedProperties[29])).booleanValue();
    }

    public final boolean isSupportHWEncoder() {
        return ((Boolean) this.isSupportHWEncoder$delegate.getValue(this, $$delegatedProperties[7])).booleanValue();
    }

    public final void setBitrateMode(VEVideoEncodeSettings.ENCODE_BITRATE_MODE encode_bitrate_mode) {
        this.bitrateMode$delegate.setValue(this, $$delegatedProperties[8], encode_bitrate_mode);
    }

    public final void setEnableAvInterLeave(boolean z) {
        this.enableAvInterLeave$delegate.setValue(this, $$delegatedProperties[14], Boolean.valueOf(z));
    }

    public final void setEnableHdr10bitEncode(boolean z) {
        this.enableHdr10bitEncode$delegate.setValue(this, $$delegatedProperties[26], Boolean.valueOf(z));
    }

    public final void setEnableRemuxVideo(boolean z) {
        this.enableRemuxVideo$delegate.setValue(this, $$delegatedProperties[4], Boolean.valueOf(z));
    }

    public final void setEnableRemuxVideoForRotation(boolean z) {
        this.enableRemuxVideoForRotation$delegate.setValue(this, $$delegatedProperties[5], Boolean.valueOf(z));
    }

    public final void setEnableRemuxVideoForShoot(boolean z) {
        this.enableRemuxVideoForShoot$delegate.setValue(this, $$delegatedProperties[6], Boolean.valueOf(z));
    }

    public final void setEnableRemuxVideoRes(int i) {
        this.enableRemuxVideoRes$delegate.setValue(this, $$delegatedProperties[30], Integer.valueOf(i));
    }

    public final void setEncodeProfile(VEVideoEncodeSettings.ENCODE_PROFILE encode_profile) {
        this.encodeProfile$delegate.setValue(this, $$delegatedProperties[11], encode_profile);
    }

    public final void setEncodeStandard(VEVideoEncodeSettings.ENCODE_STANDARD encode_standard) {
        this.encodeStandard$delegate.setValue(this, $$delegatedProperties[27], encode_standard);
    }

    public final void setExternalSettingsJsonStr(String str) {
        this.externalSettingsJsonStr$delegate.setValue(this, $$delegatedProperties[15], str);
    }

    public final void setFps(int i) {
        this.fps$delegate.setValue(this, $$delegatedProperties[19], Integer.valueOf(i));
    }

    public final void setGopSize(int i) {
        this.gopSize$delegate.setValue(this, $$delegatedProperties[21], Integer.valueOf(i));
    }

    public final void setHwBps(int i) {
        this.hwBps$delegate.setValue(this, $$delegatedProperties[10], Integer.valueOf(i));
    }

    public final void setLowPublishFps(int i) {
        this.lowPublishFps$delegate.setValue(this, $$delegatedProperties[24], Integer.valueOf(i));
    }

    public final void setLowWatermarkFps(int i) {
        this.lowWatermarkFps$delegate.setValue(this, $$delegatedProperties[25], Integer.valueOf(i));
    }

    public final void setNetLevel(int i) {
        this.netLevel$delegate.setValue(this, $$delegatedProperties[28], Integer.valueOf(i));
    }

    public final void setOutputSize(CompileConfigResolution compileConfigResolution) {
        this.outputSize$delegate.setValue(this, $$delegatedProperties[0], compileConfigResolution);
    }

    public final void setPseudoLandscape(boolean z) {
        this.isPseudoLandscape$delegate.setValue(this, $$delegatedProperties[29], Boolean.valueOf(z));
    }

    public final void setPublishFps(int i) {
        this.publishFps$delegate.setValue(this, $$delegatedProperties[20], Integer.valueOf(i));
    }

    public final void setResizeMode(int i) {
        this.resizeMode$delegate.setValue(this, $$delegatedProperties[1], Integer.valueOf(i));
    }

    public final void setResizeX(float f) {
        this.resizeX$delegate.setValue(this, $$delegatedProperties[2], Float.valueOf(f));
    }

    public final void setResizeY(float f) {
        this.resizeY$delegate.setValue(this, $$delegatedProperties[3], Float.valueOf(f));
    }

    public final void setSupportHWEncoder(boolean z) {
        this.isSupportHWEncoder$delegate.setValue(this, $$delegatedProperties[7], Boolean.valueOf(z));
    }

    public final void setSwMaxRate(long j) {
        this.swMaxRate$delegate.setValue(this, $$delegatedProperties[12], Long.valueOf(j));
    }

    public final void setSwPreset(VEVideoEncodeSettings.ENCODE_PRESET encode_preset) {
        this.swPreset$delegate.setValue(this, $$delegatedProperties[13], encode_preset);
    }

    public final void setVideoBitrate(int i) {
        this.videoBitrate$delegate.setValue(this, $$delegatedProperties[9], Integer.valueOf(i));
    }

    public final void setVideoHWOptBitrateEnableHD(boolean z) {
        this.videoHWOptBitrateEnableHD$delegate.setValue(this, $$delegatedProperties[18], Boolean.valueOf(z));
    }

    public final void setVideoHWOptBitrateInLength(int i) {
        this.videoHWOptBitrateInLength$delegate.setValue(this, $$delegatedProperties[16], Integer.valueOf(i));
    }

    public final void setVideoHWOptBitrateOptBitrate(float f) {
        this.videoHWOptBitrateOptBitrate$delegate.setValue(this, $$delegatedProperties[17], Float.valueOf(f));
    }

    public final void setWatermarkParam(VEWatermarkParam vEWatermarkParam) {
        this.watermarkParam$delegate.setValue(this, $$delegatedProperties[23], vEWatermarkParam);
    }

    public final void setWatermarkSize(CompileConfigResolution compileConfigResolution) {
        this.watermarkSize$delegate.setValue(this, $$delegatedProperties[22], compileConfigResolution);
    }
}
