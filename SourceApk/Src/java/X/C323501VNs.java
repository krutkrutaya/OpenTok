package X;

import android.os.Build;
import android.os.Bundle;
import clj.c;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadSettingConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult$ResultStatus;
import com.ss.android.ugc.aweme.shortvideo.edit.OptBitrateFromVE;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1VNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323501VNs {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Map<String, Object> LIZ(0Nsd r16) {
        VideoCutInfo videoCutInfo;
        VideoFileInfo videoFileInfo;
        Object obj;
        Object obj2;
        Object obj3;
        Float f;
        OptBitrateFromVE optBitrateFromVE;
        OptBitrateFromVE optBitrateFromVE2;
        OptBitrateFromVE optBitrateFromVE3;
        OptBitrateFromVE optBitrateFromVE4;
        CompileProbeResult$ResultStatus status;
        CompileProbeResult$ResultStatus status2;
        int i;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean zLLFF = 19No.LLFF(r16.LIZ);
        Float fValueOf = Float.valueOf(0.0f);
        linkedHashMap.put("is_multi_video", Float.valueOf(zLLFF ? 0.0f : 1.0f));
        linkedHashMap.put("is_filter", Float.valueOf(19No.LJJZZI(r16.LIZ) ? 1.0f : 0.0f));
        c cVarLJJJLZIJ = C037104Lo.LIZ().getPublishService().LJJJLZIJ();
        VideoPublishEditModel videoPublishEditModel = r16.LIZ;
        cVarLJJJLZIJ.getClass();
        linkedHashMap.put("content_source", 0u3K.LIZ(videoPublishEditModel));
        linkedHashMap.put("country", r16.LIZJ);
        linkedHashMap.put("forbid_skip", Float.valueOf(r16.LJ ? 1.0f : 0.0f));
        linkedHashMap.put("os_api", Integer.valueOf(Build.VERSION.SDK_INT));
        if (r16.LIZ.getPreviewInfo() == null || !(!r16.LIZ.getPreviewInfo().getVideoList().isEmpty())) {
            videoCutInfo = null;
            videoFileInfo = null;
        } else {
            EditVideoSegment editVideoSegment = (EditVideoSegment) ListProtector.get(r16.LIZ.getPreviewInfo().getVideoList(), 0);
            videoFileInfo = editVideoSegment.getVideoFileInfo();
            videoCutInfo = editVideoSegment.getVideoCutInfo();
        }
        if (videoFileInfo != null) {
            int width = videoFileInfo.getWidth();
            int height = videoFileInfo.getHeight();
            int iMin = Math.min(width, height);
            if (iMin >= 0 && iMin < 361) {
                i = 360;
            } else {
                if (361 <= iMin && iMin < 481) {
                    i = 480;
                } else {
                    if (481 <= iMin && iMin < 577) {
                        i = 540;
                    } else {
                        if (577 <= iMin && iMin < 721) {
                            i = 720;
                        } else {
                            i = 721 <= iMin && iMin <= Integer.MAX_VALUE ? 1080 : -1;
                        }
                    }
                }
            }
            float f2 = i;
            linkedHashMap.put("src_resolution", Float.valueOf(f2));
            linkedHashMap.put("pre_resolution", Float.valueOf(f2));
            float f3 = width * height;
            linkedHashMap.put("src_pixel", Float.valueOf(f3));
            linkedHashMap.put("pre_pixel", Float.valueOf(f3));
        } else {
            linkedHashMap.put("src_resolution", Float.valueOf(-1.0f));
            linkedHashMap.put("pre_resolution", Float.valueOf(-1.0f));
            linkedHashMap.put("src_pixel", Float.valueOf(-1.0f));
            linkedHashMap.put("pre_pixel", Float.valueOf(-1.0f));
        }
        linkedHashMap.put("src_fps", Float.valueOf(videoFileInfo != null ? videoFileInfo.getFps() : -1.0f));
        linkedHashMap.put("pre_fps", Float.valueOf(videoFileInfo != null ? videoFileInfo.getFps() : -1.0f));
        linkedHashMap.put("src_duration", Float.valueOf(videoCutInfo != null ? videoCutInfo.getEnd() - videoCutInfo.getStart() : videoFileInfo != null ? videoFileInfo.getDuration() : -1.0f));
        linkedHashMap.put("src_bitrate", Float.valueOf(videoFileInfo != null ? videoFileInfo.getBitrate() : -1.0f));
        linkedHashMap.put("content_type", 1Xxc.LIZ(r16.LIZ) && r16.LIZIZ ? "hd_video" : "sd_video");
        linkedHashMap.put("hd_video", Integer.valueOf((1Xxc.LIZ(r16.LIZ) && r16.LIZIZ) ? 1 : 0));
        CompileProbeResult compileProbeResult = r16.LIZ.getCompileProbeResult();
        CompileProbeResult.ResultData data = compileProbeResult != null ? compileProbeResult.getData() : null;
        linkedHashMap.put("pre_code", Float.valueOf((compileProbeResult == null || (status2 = compileProbeResult.getStatus()) == null) ? -1.0f : status2.getVeCode()));
        linkedHashMap.put("pre_tools_code", Float.valueOf((compileProbeResult == null || (status = compileProbeResult.getStatus()) == null) ? -1.0f : status.getToolsCode()));
        linkedHashMap.put("pre_duration", Float.valueOf(data != null ? data.getDurationMs() : -1.0f));
        linkedHashMap.put("pre_bitrate", Float.valueOf(data != null ? data.getVideoBitrate() : -1.0f));
        linkedHashMap.put("pre_crf", Float.valueOf(data != null ? data.getCrf() : -1.0f));
        linkedHashMap.put("sw_conf_preset", Float.valueOf(2.0f));
        linkedHashMap.put("sw_conf_crf", Float.valueOf(18.0f));
        linkedHashMap.put("min_optBitrate", Float.valueOf((data == null || (optBitrateFromVE4 = data.getOptBitrateFromVE()) == null) ? 0.0f : optBitrateFromVE4.getMinOptBitrate()));
        linkedHashMap.put("optBitrate", Float.valueOf((data == null || (optBitrateFromVE3 = data.getOptBitrateFromVE()) == null) ? 0.0f : optBitrateFromVE3.getOptBitrate()));
        linkedHashMap.put("min_optBitrate_HD", Float.valueOf((data == null || (optBitrateFromVE2 = data.getOptBitrateFromVE()) == null) ? 0.0f : optBitrateFromVE2.getMinOptBitrateHD()));
        linkedHashMap.put("optBitrate_HD", Float.valueOf((data == null || (optBitrateFromVE = data.getOptBitrateFromVE()) == null) ? 0.0f : optBitrateFromVE.getOptBitrateHD()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HardcodeAdaptive -> SmartCompileSettingResolver: min_optBitrate = ");
        sbLIZ.append(linkedHashMap.get("min_optBitrate"));
        sbLIZ.append(";optBitrate = ");
        sbLIZ.append(linkedHashMap.get("optBitrate"));
        sbLIZ.append(";min_optBitrate_HD = ");
        sbLIZ.append(linkedHashMap.get("min_optBitrate_HD"));
        sbLIZ.append(";optBitrate_HD = ");
        sbLIZ.append(linkedHashMap.get("optBitrate_HD"));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        linkedHashMap.put("internet_speed", Integer.valueOf(r16.LIZLLL));
        linkedHashMap.put("upload_probe_speed", Float.valueOf(r16.LIZ.getUploadSpeedInfo() != null ? r0.getSpeed() : -1.0f));
        int i2 = 0yxh.LIZ[07Tx.LIZ(C037104Lo.LIZ).ordinal()];
        linkedHashMap.put("network_type", i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "unknown" : "wifi" : "4G" : "3G" : "2G");
        Bundle bundle = new Bundle();
        010a r8 = 013b.LIZJ().LIZ();
        00Sd[] r6 = {00Sd.LIZLLL, 00Sd.LJ, 00Sd.LIZJ, 00Sd.LJIIJ};
        if (r8 != null) {
            r8.LJIILJJIL(r6, bundle);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("byteBenchStrategy:");
        sbLIZ2.append(r8);
        sbLIZ2.append(" byteBenchScore:");
        sbLIZ2.append(bundle);
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        try {
            obj = bundle.get("cpu_score");
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        if (obj == null) {
            obj = fValueOf;
        }
        linkedHashMap.put("cpu_score", obj);
        try {
            obj2 = bundle.get("gpu_score");
        } catch (Exception | OutOfMemoryError unused2) {
            obj2 = null;
        }
        if (obj2 == null) {
            obj2 = fValueOf;
        }
        linkedHashMap.put("gpu_score", obj2);
        try {
            obj3 = bundle.get("overall_score");
        } catch (Exception | OutOfMemoryError unused3) {
            obj3 = null;
        }
        if (obj3 == null) {
            obj3 = fValueOf;
        }
        linkedHashMap.put("overall_score", obj3);
        try {
            f = bundle.get("video_record_scene");
        } catch (Exception | OutOfMemoryError unused4) {
            f = null;
        }
        if (f != null) {
            fValueOf = f;
        }
        linkedHashMap.put("video_record_scene", fValueOf);
        UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) GsonProtectorUtils.fromJson(C037104Lo.LIZ().getGson(), 1HXj.LIZ(), UploadAuthKeyConfig.class);
        UploadSettingConfig uploadSettingConfig = uploadAuthKeyConfig != null ? uploadAuthKeyConfig.uploadSettingConfig : null;
        linkedHashMap.put("hw_encode_score", Float.valueOf(uploadSettingConfig != null ? uploadSettingConfig.hwEncodeScore : -1.0f));
        linkedHashMap.put("sw_encode_score", Float.valueOf(uploadSettingConfig != null ? uploadSettingConfig.swEncodeScore : -1.0f));
        return linkedHashMap;
    }
}
