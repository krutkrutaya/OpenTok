package X;

import android.os.Build;
import android.os.Bundle;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadSettingConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1VNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323491VNr {
    public static final 02zH<C323491VNr> LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(462));
    public static final 02zH<C355009Xy> LJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(461));
    public final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(463));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(464));
    public final Integer[] LIZJ = {64, 128, 192, 256, 320, 384, 448, 512, 576, 640, 704, 768, 832, 896, 960, 1024, 1088, 1152, 1216, 1280, 1344, 1408, 1472, 1536, 1600, 1664, 1728, 1792, 1856, 1920, 1984, 2048, 2112, 2176, 2240, 2304, 2368, 2432, 2496, 2560, 2624, 2688, 2752, 2816, 2880, 2944, 3008, 3072, 3136, 3200, 3264, 3328, 3392, 3456, 3520, 3584, 3648, 3712, 3776, 3840, 3904, 3968, 4032, Integer.valueOf(d.a.a), 4160, 4224, 4288, 4352, 4416, 4480, 4544, 4608, 4672, 4736, 4800, 4864, 4928, 4992};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [com.ss.android.ugc.aweme.publish.model.UploadSettingConfig] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    public static Map LIZ(VideoPublishEditModel videoPublishEditModel) {
        UploadSettingConfig uploadSettingConfig;
        VideoCutInfo videoCutInfo;
        VideoFileInfo videoFileInfo;
        Object objValueOf;
        Object objValueOf2;
        Object objValueOf3;
        UploadAuthKeyConfig uploadAuthKeyConfig;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C037104Lo.LIZ().getRegionService();
        linkedHashMap.put("country", 06Dx.LIZ());
        linkedHashMap.put("content_source", 0u3K.LIZ(videoPublishEditModel));
        linkedHashMap.put("is_multi_video", Float.valueOf(19No.LLFF(videoPublishEditModel) ? 0.0f : 1.0f));
        linkedHashMap.put("is_filter", Float.valueOf(19No.LJJZZI(videoPublishEditModel) ? 1.0f : 0.0f));
        linkedHashMap.put("os_api", Integer.valueOf(Build.VERSION.SDK_INT));
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r7 = 0u3l.LIZ;
        long j = ((Keva) r7.getValue()).getLong("upload_finish_timestamp", -1L);
        linkedHashMap.put("last_time_diff", Long.valueOf(j != -1 ? (jCurrentTimeMillis - j) / LSPassThroughRecordSizeConfig.DEFAULT : -1L));
        p.LJIILJJIL.getClass();
        linkedHashMap.put("internet_speed", Integer.valueOf(C306205Rb.LJII()));
        linkedHashMap.put("upload_probe_speed", Float.valueOf(videoPublishEditModel.getUploadSpeedInfo() != null ? r0.getSpeed() : -1.0f));
        linkedHashMap.put("last_upload_speed", Long.valueOf(((Keva) r7.getValue()).getLong("upload_speed", -1024L) / 1024));
        ?? LIZ = 1HXj.LIZ();
        Object objValueOf4 = null;
        try {
            uploadAuthKeyConfig = (UploadAuthKeyConfig) C037104Lo.LIZ().getGson().LJI((String) LIZ, UploadAuthKeyConfig.class);
        } catch (Exception unused) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("AuthkeyCache", LIZ);
            03yQ.LIZLLL("AuthkeyCache", linkedHashMap2);
        }
        if (uploadAuthKeyConfig != null) {
            LIZ = uploadAuthKeyConfig.uploadSettingConfig;
            uploadSettingConfig = LIZ;
        } else {
            uploadSettingConfig = null;
        }
        linkedHashMap.put("hw_encode_score", Float.valueOf(uploadSettingConfig != null ? uploadSettingConfig.hwEncodeScore : -1.0f));
        linkedHashMap.put("sw_encode_score", Float.valueOf(uploadSettingConfig != null ? uploadSettingConfig.swEncodeScore : -1.0f));
        if (videoPublishEditModel.getPreviewInfo() == null || !(!videoPublishEditModel.getPreviewInfo().getVideoList().isEmpty())) {
            videoCutInfo = null;
            videoFileInfo = null;
        } else {
            EditVideoSegment editVideoSegment = (EditVideoSegment) ListProtector.get(videoPublishEditModel.getPreviewInfo().getVideoList(), 0);
            videoFileInfo = editVideoSegment.getVideoFileInfo();
            videoCutInfo = editVideoSegment.getVideoCutInfo();
        }
        float end = videoCutInfo != null ? videoCutInfo.getEnd() - videoCutInfo.getStart() : videoFileInfo != null ? videoFileInfo.getDuration() : -1.0f;
        linkedHashMap.put("src_fps", Float.valueOf(videoFileInfo != null ? videoFileInfo.getFps() : -1.0f));
        linkedHashMap.put("src_duration", Float.valueOf(end));
        linkedHashMap.put("src_bitrate", Float.valueOf(videoFileInfo != null ? videoFileInfo.getBitrate() : -1.0f));
        Bundle bundle = new Bundle();
        010a r6 = 013b.LIZJ().LIZ();
        00Sd[] r5 = {00Sd.LIZLLL, 00Sd.LJ, 00Sd.LIZJ, 00Sd.LJIIJ};
        if (r6 != null) {
            r6.LJIILJJIL(r5, bundle);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("byteBenchStrategy:");
        sbLIZ.append(r6);
        sbLIZ.append(" byteBenchScore:");
        sbLIZ.append(bundle);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        try {
            objValueOf = bundle.get("cpu_score");
        } catch (Exception | OutOfMemoryError unused2) {
            objValueOf = null;
        }
        if (objValueOf == null) {
            objValueOf = Float.valueOf(0.0f);
        }
        linkedHashMap.put("cpu_score", objValueOf);
        try {
            objValueOf2 = bundle.get("gpu_score");
        } catch (Exception | OutOfMemoryError unused3) {
            objValueOf2 = null;
        }
        if (objValueOf2 == null) {
            objValueOf2 = Float.valueOf(0.0f);
        }
        linkedHashMap.put("gpu_score", objValueOf2);
        try {
            objValueOf3 = bundle.get("overall_score");
        } catch (Exception | OutOfMemoryError unused4) {
            objValueOf3 = null;
        }
        if (objValueOf3 == null) {
            objValueOf3 = Float.valueOf(0.0f);
        }
        linkedHashMap.put("overall_score", objValueOf3);
        try {
            objValueOf4 = bundle.get("video_record_scene");
        } catch (Exception | OutOfMemoryError unused5) {
        }
        if (objValueOf4 == null) {
            objValueOf4 = Float.valueOf(0.0f);
        }
        linkedHashMap.put("video_record_scene", objValueOf4);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("input params: ");
        sbLIZ2.append(linkedHashMap);
        05xg.LIZIZ("UploadSmartSlice", 02y4.LIZIZ(sbLIZ2));
        return linkedHashMap;
    }
}
