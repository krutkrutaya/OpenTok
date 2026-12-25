package X;

import akj.x0;
import bag.y0;
import bej.p;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.CompileStrategyJsonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.x5;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEWatermarkParam;
import com.ss.android.vesdk.settings.VideoInvisibleWatermarkSettings;
import ib8.b0;
import java.util.List;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import ub8.t;
import zu4.m;

/* renamed from: X.1Xwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237801Xwt {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        CompileProbeResult compileProbeResult = videoPublishEditModel.getCompileProbeResult();
        if (compileProbeResult != null) {
            r3.LIZ(compileProbeResult.getStatus().getVeCode(), "pre_code");
            r3.LIZ(compileProbeResult.getStatus().getToolsCode(), "pre_tools_code");
            CompileProbeResult.ResultData data = compileProbeResult.getData();
            if (data != null) {
                r3.LIZ(data.getCrf(), "pre_crf");
                r3.LIZJ(Float.valueOf(data.getVideoBitrate()), "pre_bitrate");
                r3.LIZ(data.getDurationMs(), "pre_duration");
                r3.LIZJ(Float.valueOf(data.getOptBitrateFromVE().getMinOptBitrate()), "min_optBitrate");
                r3.LIZJ(Float.valueOf(data.getOptBitrateFromVE().getOptBitrate()), "optBitrate");
                r3.LIZJ(Float.valueOf(data.getOptBitrateFromVE().getMinOptBitrateHD()), "min_optBitrate_HD");
                r3.LIZJ(Float.valueOf(data.getOptBitrateFromVE().getOptBitrateHD()), "optBitrate_HD");
            }
        }
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        if (videoPublishEditModel.getUploadSpeedInfo() != null) {
            if (videoPublishEditModel.getCompileProbeResult() == null || videoPublishEditModel.getCompileProbeResult().getStatus().getState() != CompileProbeResult.State.SUCCESS) {
                0uEd.LIZIZ(videoPublishEditModel.getUploadSpeedInfo());
            }
            UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
            r4.LIZIZ(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L, "upload_probe_speed");
            UploadSpeedInfo uploadSpeedInfo2 = videoPublishEditModel.getUploadSpeedInfo();
            r4.LIZ(uploadSpeedInfo2 != null ? uploadSpeedInfo2.getUsedCompilerSettingGroup() : -1, "used_compiler_setting_group");
        }
    }

    public static final VEVideoEncodeSettings LIZJ(VideoPublishEditModel videoPublishEditModel, VEWatermarkParam vEWatermarkParam, 18LP r22, String str, C0NKP c0nkp, boolean z, boolean z2, boolean z3) {
        List<1V0G> listLIZIZ;
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        long speed = uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L;
        C237981XxB strategiesResult = videoPublishEditModel.getStrategiesResult();
        19If r13 = new 19If(z3 ? false : x0.LIZJ(speed));
        06Dw r2 = p.LJFF;
        String strLIZ = 06Dx.LIZ();
        p.LJIILJJIL.getClass();
        final C237821Xwv c237821Xwv = new C237821Xwv(videoPublishEditModel, strategiesResult, r13, r22, vEWatermarkParam, 19gX.LL, new 1TSK(strLIZ, 05Rb.LJII()), c0nkp, z, z2);
        AbstractC238051XxI abstractC238051XxI = 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) ? new AbstractC238051XxI(c237821Xwv) { // from class: X.1XxT
            @Override // X.AbstractC238051XxI
            public final void LIZIZ(C1Y0O<VEVideoEncodeConfigParams> c1y0o) {
                c1y0o.LIZ(C238231Xxa.LIZ, new AwS564S0100000_43_I1(this, 382));
                c1y0o.LIZ(C238221XxZ.LIZ, new AwS564S0100000_43_I1(this, 383));
            }
        } : videoPublishEditModel.isPhotoMvMode() ? new AbstractC238051XxI(c237821Xwv) { // from class: X.1XxV
            @Override // X.AbstractC238051XxI
            public final void LIZIZ(C1Y0O<VEVideoEncodeConfigParams> c1y0o) {
                c1y0o.LIZ(C238221XxZ.LIZ, new AwS564S0100000_43_I1(this, 392));
            }
        } : videoPublishEditModel.isMvThemeVideoType() ? new AbstractC238051XxI(c237821Xwv) { // from class: X.1XxX
            @Override // X.AbstractC238051XxI
            public final void LIZIZ(C1Y0O<VEVideoEncodeConfigParams> c1y0o) {
                c1y0o.LIZ(C238221XxZ.LIZ, new AwS564S0100000_43_I1(this, 394));
            }
        } : videoPublishEditModel.isUploadVideo() ? new AbstractC238051XxI(c237821Xwv) { // from class: X.1XxU
            @Override // X.AbstractC238051XxI
            public final void LIZIZ(C1Y0O<VEVideoEncodeConfigParams> c1y0o) {
                c1y0o.LIZ(C238221XxZ.LIZ, new AwS564S0100000_43_I1(this, 384));
            }
        } : new AbstractC238051XxI(c237821Xwv) { // from class: X.1XxW
            @Override // X.AbstractC238051XxI
            public final void LIZIZ(C1Y0O<VEVideoEncodeConfigParams> c1y0o) {
                c1y0o.LIZ(C238221XxZ.LIZ, new AwS564S0100000_43_I1(this, 393));
            }
        };
        C1Y0O<VEVideoEncodeConfigParams> c1y0oLIZIZ = C238981Xyn.LIZIZ();
        c1y0oLIZIZ.LIZ(C237881Xx1.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 371));
        c1y0oLIZIZ.LIZ(C237861Xwz.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 372));
        c1y0oLIZIZ.LIZ(C237871Xx0.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 373));
        c1y0oLIZIZ.LIZ(new CompileStrategyJsonStruct() { // from class: X.1Xww
        }, new AwS564S0100000_43_I1(abstractC238051XxI, 374));
        c1y0oLIZIZ.LIZ(C237921Xx5.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 375));
        c1y0oLIZIZ.LIZ(C237901Xx3.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 376));
        c1y0oLIZIZ.LIZ(C28370N4b.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 377));
        c1y0oLIZIZ.LIZ(C237891Xx2.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 378));
        c1y0oLIZIZ.LIZ(C237851Xwy.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 379));
        c1y0oLIZIZ.LIZ(C237841Xwx.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 368));
        c1y0oLIZIZ.LIZ(0Oxy.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 369));
        c1y0oLIZIZ.LIZ(C237911Xx4.LIZ, new AwS564S0100000_43_I1(abstractC238051XxI, 370));
        abstractC238051XxI.LIZIZ(c1y0oLIZIZ);
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZ = abstractC238051XxI.LIZ(c1y0oLIZIZ);
        abstractC238051XxI.LIZ.LIZ.setSyntheticHardEncode(vEVideoEncodeSettingsLIZ.getVideoCompileEncodeSetting().useHWEncoder);
        List<1V0G> listLIZIZ2 = abstractC238051XxI.LIZ.LIZIZ.LIZIZ();
        if ((!(listLIZIZ2 == null || listLIZIZ2.isEmpty()) && (03SI.LJJL(listLIZIZ2) instanceof 1V0I) && !abstractC238051XxI.LIZ.LJI.LJJIJIIJI(vEVideoEncodeSettingsLIZ) && listLIZIZ2.size() >= 2) && listLIZIZ2 != null) {
            ListProtector.remove(listLIZIZ2, 0);
            0I7t.LIZJ("reset smart external settings");
            vEVideoEncodeSettingsLIZ = abstractC238051XxI.LIZ(c1y0oLIZIZ);
        }
        r22.setSmartRecodeParam(c237821Xwv.LIZ(), (int) speed);
        if (m.LJIIIZ().LIZJ(31744, "studio_fingerprint_opt_v2_kill_switch", true, false)) {
            boolean z4 = (videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) || b0.LJIIJJI(videoPublishEditModel);
            boolean zLIZJ = 0BmN.LIZJ(C236011Xsg.LIZ);
            if (videoPublishEditModel.getCreationMode() == 1 && 0mbF.LIZ() && z4 && zLIZJ) {
                VideoInvisibleWatermarkSettings videoInvisibleWatermarkSettings = new VideoInvisibleWatermarkSettings();
                String str2 = C236011Xsg.LIZ;
                String strLIZLLL = C236011Xsg.LIZLLL();
                videoPublishEditModel.creativeModel.privacySettingModel.setFingerprintId(strLIZLLL);
                videoInvisibleWatermarkSettings.watermarkStr = strLIZLLL;
                videoInvisibleWatermarkSettings.algorithmName = C1XtH.LIZ().algorithmName;
                videoInvisibleWatermarkSettings.watermarkInterval = C1XtN.LIZ();
                videoInvisibleWatermarkSettings.algoVersion = C1XtH.LIZ().algoVersion;
                videoInvisibleWatermarkSettings.modelPath = str2;
                videoInvisibleWatermarkSettings.pFlag = C1XtH.LIZ().pFlag;
                videoInvisibleWatermarkSettings.enableDelayInit = C1XtH.LIZ().enableDelayInit;
                vEVideoEncodeSettingsLIZ.setVideoInvisibleWatermarkSettings(videoInvisibleWatermarkSettings);
                C237411XwG c237411XwG = C237411XwG.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("model path is: ");
                sbLIZ.append(str2);
                sbLIZ.append(", watermark str is: ");
                sbLIZ.append(strLIZLLL);
                sbLIZ.append(". param set");
                05xg.LIZLLL(c237411XwG, "invisible_watermark", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            t.LIZ.getClass();
            if (t.LIZ()) {
                NLEModel nleModel = videoPublishEditModel.getNleModel();
                if (C236011Xsg.LJ(videoPublishEditModel, nleModel != null ? y0.LJIIIIZZ(nleModel) : false) && ((C1XtP.LIZ() || C1XtO.LIZ()) && !z2 && C1XtO.LIZ())) {
                    vEVideoEncodeSettingsLIZ.setVideoInvisibleWatermarkSettings(C236011Xsg.LIZ(videoPublishEditModel));
                }
            }
        }
        C237981XxB strategiesResult2 = videoPublishEditModel.getStrategiesResult();
        if (strategiesResult2 != null && (listLIZIZ = strategiesResult2.LIZIZ()) != null && !listLIZIZ.isEmpty()) {
            0AG4 r23 = new 0AG4();
            r23.LJ("creation_id", videoPublishEditModel.getCreationId());
            r23.LJ("publish_id", str);
            r23.LJ("compile_label", ((1V0G) ListProtector.get(listLIZIZ, 0)).getLabel());
            047M.LJIIZILJ("smart_compile_result", r23.LIZ);
        }
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        return vEVideoEncodeSettingsLIZ;
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (!LJFF(videoPublishEditModel) || !(videoPublishEditModel instanceof VideoPublishEditModel)) {
            return false;
        }
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        return x0.LIZJ(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L) && C238251Xxc.LIZ(videoPublishEditModel);
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        int iMin;
        if (videoPublishEditModel == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublisherMobHelper: isHighQualityVideo -> enable_photo_to_1080p = ");
        sbLIZ.append(0y3A.LIZ());
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        if (videoPublishEditModel.isPhotoMvMode() && 0y3A.LIZ()) {
            return true;
        }
        0ozg r0 = x5.LIZ(videoPublishEditModel);
        int iLIZIZ = r0.LIZIZ(false);
        int iLIZ = r0.LIZ(false);
        Math.max(iLIZIZ, iLIZ);
        int iMin2 = Math.min(iLIZIZ, iLIZ);
        int[] compileVideoSize = AVSettingsWrapper.getCompileVideoSize(C238391Xxq.LIZIZ(videoPublishEditModel.creativeModel.nowsShootModel != null));
        if (compileVideoSize != null) {
            Math.max(compileVideoSize[0], compileVideoSize[1]);
            iMin = Math.min(compileVideoSize[0], compileVideoSize[1]);
        } else {
            iMin = 720;
        }
        return iMin2 > iMin || 0u3m.LIZ(videoPublishEditModel.videoPath()) > C238481Xxz.LIZ();
    }
}
