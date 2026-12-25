package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.mediacodec.TEAvcEncoder;
import com.ss.android.ugc.aweme.creative.compileconfig.ab.SmartSynthesisUploadSettings;
import com.ss.android.ugc.aweme.creative.model.publish.SmartCodecMobDataModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import com.ss.android.ugc.gamora.editor.smartsynthesis.SmartSynthesisModelPath;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0uvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199050uvZ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(VideoPublishEditModel videoPublishEditModel, VEVideoEncodeSettings vEVideoEncodeSettings) {
        Pair pair;
        String str;
        String str2;
        videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel.isUseSmartCodec = false;
        if (!m.LJIIIZ().LIZJ(31744, "studio_enable_smart_synthesis", true, false)) {
            SmartCodecMobDataModel smartCodecMobDataModel = videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel;
            smartCodecMobDataModel.isUseSmartCodec = false;
            smartCodecMobDataModel.notUseSmartCodecReason = "not_hit_experiment";
            0rId.LIZIZ("SmartSynthesisSetting -> disable smart Synthesis");
            return;
        }
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        if (uploadSpeedInfo == null) {
            uploadSpeedInfo = new UploadSpeedInfo(-6L, "", -6L, -6L, -1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("test speed: curSpeed=");
        sbLIZ.append(uploadSpeedInfo.getSpeed());
        0rId.LIZIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("speed settings: max=(");
        sbLIZ2.append(LIZJ().maxSpeed);
        sbLIZ2.append(", min=");
        sbLIZ2.append(LIZJ().minSpeed);
        0rId.LIZIZ(02y4.LIZIZ(sbLIZ2));
        if (LIZJ().maxSpeed <= 0 || LIZJ().minSpeed <= 0) {
            0rId.LIZIZ("speed settings invalid");
            pair = new Pair(0, "speed_setting_invalid");
        } else if (uploadSpeedInfo.getSpeed() <= 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("get speed info error: ");
            sbLIZ3.append(uploadSpeedInfo.getSpeed());
            0rId.LIZIZ(02y4.LIZIZ(sbLIZ3));
            pair = new Pair(0, "speed_not_found");
        } else if (uploadSpeedInfo.getSpeed() >= LIZJ().maxSpeed) {
            0rId.LIZIZ("not use smart codec, >= max");
            pair = new Pair(0, "not_meet_speed");
        } else if (uploadSpeedInfo.getSpeed() <= LIZJ().minSpeed) {
            0rId.LIZIZ("use smart codec but delta vmaf");
            pair = new Pair(2, "");
        } else {
            0rId.LIZIZ("use smart codec");
            pair = new Pair(1, "");
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        String str3 = (String) pair.getSecond();
        if (iIntValue == 0) {
            videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel.notUseSmartCodecReason = str3;
            return;
        }
        double d = iIntValue == 2 ? LIZJ().deltaVmaf : 0.0d;
        if (vEVideoEncodeSettings.getEncodeStandard() != VEVideoEncodeSettings.ENCODE_STANDARD.ENCODE_STANDARD_H264.ordinal() && (!((Boolean) C199070uvb.LIZ.getValue()).booleanValue() || vEVideoEncodeSettings.getEncodeStandard() != VEVideoEncodeSettings.ENCODE_STANDARD.ENCODE_STANDARD_ByteVC1.ordinal())) {
            videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel.notUseSmartCodecReason = "encode_not_h264";
            TEAvcEncoder.setSmartCodecPath((List) null);
            0rId.LIZIZ("do not support smartSetting");
            return;
        }
        VESize videoRes = vEVideoEncodeSettings.getVideoRes();
        int iMin = Math.min(videoRes.width, videoRes.height);
        int iMax = Math.max(videoRes.width, videoRes.height);
        Iterator it = 0rId.LIZIZ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            int iIntValue2 = ((Number) it.next()).intValue();
            02zH r0 = 0rId.LIZ;
            if (iMin > 0) {
                int iIntValue3 = ((Number) C199080uvc.LIZ.getValue()).intValue();
                int i2 = iIntValue2 - iIntValue3;
                if (iMin <= iIntValue2 + iIntValue3 && i2 <= iMin) {
                    if (i >= 0) {
                        int iIntValue4 = ((Number) ListProtector.get(0rId.LIZJ, i)).intValue();
                        if (iMax > 0) {
                            int iIntValue5 = ((Number) C199080uvc.LIZ.getValue()).intValue();
                            int i3 = iIntValue4 - iIntValue5;
                            if (iMax > iIntValue4 + iIntValue5 || i3 > iMax) {
                                break;
                            }
                            if (0rId.LIZ()) {
                                02zH r12 = 0rId.LIZ;
                                SmartSynthesisModelPath smartSynthesisModelPath = (SmartSynthesisModelPath) r12.getValue();
                                if (smartSynthesisModelPath == null || (str = smartSynthesisModelPath.smartcodec) == null) {
                                    str = "";
                                }
                                List list = 0rId.LIZIZ;
                                String strLIZJ = 0rId.LIZJ(((Number) ListProtector.get(list, i)).intValue(), str);
                                SmartSynthesisModelPath smartSynthesisModelPath2 = (SmartSynthesisModelPath) r12.getValue();
                                if (smartSynthesisModelPath2 == null || (str2 = smartSynthesisModelPath2.statics) == null) {
                                    str2 = "";
                                }
                                String strLIZJ2 = 0rId.LIZJ(((Number) ListProtector.get(list, i)).intValue(), str2);
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("isValid: videoSmartPath:");
                                LinkedHashMap linkedHashMap = (LinkedHashMap) 0rId.LIZLLL;
                                sbLIZ4.append((String) linkedHashMap.get(strLIZJ));
                                sbLIZ4.append(" \nvideoStaticPath: ");
                                sbLIZ4.append((String) linkedHashMap.get(strLIZJ2));
                                0rId.LIZIZ(02y4.LIZIZ(sbLIZ4));
                                List listLJJIFFI = 03BU.LJJIFFI(new String[]{linkedHashMap.get(strLIZJ), linkedHashMap.get(strLIZJ2)});
                                if (((ArrayList) listLJJIFFI).size() == 2 && listLJJIFFI != null && !listLJJIFFI.isEmpty()) {
                                    SmartCodecMobDataModel smartCodecMobDataModel2 = videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel;
                                    smartCodecMobDataModel2.isUseSmartCodec = true;
                                    smartCodecMobDataModel2.notUseSmartCodecReason = "";
                                    TEAvcEncoder.setSmartCodecPath(listLJJIFFI, (float) d);
                                    return;
                                }
                            } else {
                                0rId.LIZIZ("SmartSynthesisModelFetcher -> getPathList smart compile model is invalid return");
                            }
                        }
                    }
                }
            }
            i++;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("resolution (");
        sbLIZ5.append(videoRes.width);
        sbLIZ5.append('x');
        sbLIZ5.append(videoRes.height);
        sbLIZ5.append(") do not support smartSetting, deviation=");
        sbLIZ5.append(((Number) C199080uvc.LIZ.getValue()).intValue());
        0rId.LIZIZ(02y4.LIZIZ(sbLIZ5));
        videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel.notUseSmartCodecReason = "no_model_not_found";
        TEAvcEncoder.setSmartCodecPath((List) null);
        0rId.LIZIZ("do not support smartSetting");
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        SmartCodecMobDataModel smartCodecMobDataModel;
        String str;
        return (videoPublishEditModel == null || (smartCodecMobDataModel = videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel) == null || (str = smartCodecMobDataModel.notUseSmartCodecReason) == null) ? "unknown" : str;
    }

    public static SmartSynthesisUploadSettings LIZJ() {
        return (SmartSynthesisUploadSettings) C199060uva.LIZIZ.getValue();
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        SmartCodecMobDataModel smartCodecMobDataModel;
        if (videoPublishEditModel == null || (smartCodecMobDataModel = videoPublishEditModel.creativeModel.commonMobModel.smartCodecMobDataModel) == null) {
            return false;
        }
        return smartCodecMobDataModel.isUseSmartCodec;
    }
}
