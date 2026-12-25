package X;

import akj.x0;
import android.text.TextUtils;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.x5;
import com.ss.android.ugc.aweme.shortvideo.l4;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_BITRATE_MODE;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PRESET;
import dmt.av.video.VEPreviewParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.19Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3117419Ie {
    public static final /* synthetic */ int LIZ = 0;

    public static final VEVideoEncodeSettings LIZ(int i, int i2) {
        VEVideoEncodeSettings$ENCODE_PRESET vEVideoEncodeSettings$ENCODE_PRESET;
        1Vk5 r5 = new 1Vk5(3);
        SettingsManager.LIZLLL().getClass();
        r5.LIZIZ.gopSize = SettingsManager.LJ("synthetic_video_gop", 35);
        r5.LJIIJ(i, i2);
        boolean zEnableHardEncodeForSynthetic = AVSettingsWrapper.enableHardEncodeForSynthetic();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEWatermarkParamBuilder VEVideoEncodeSettings hardEncode:");
        sbLIZ.append(zEnableHardEncodeForSynthetic);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (zEnableHardEncodeForSynthetic) {
            r5.LIZIZ.isSupportHWEncoder = true;
            r5.LJIIIZ(VEVideoEncodeSettings$ENCODE_BITRATE_MODE.ENCODE_BITRATE_ABR, (int) (1Xy9.LIZ() * 4.0f * 1000.0f * 1000.0f));
        } else {
            r5.LIZIZ.isSupportHWEncoder = false;
            VEVideoEncodeSettings$ENCODE_BITRATE_MODE vEVideoEncodeSettings$ENCODE_BITRATE_MODE = VEVideoEncodeSettings$ENCODE_BITRATE_MODE.ENCODE_BITRATE_CRF;
            SettingsManager.LIZLLL().getClass();
            r5.LJIIIZ(vEVideoEncodeSettings$ENCODE_BITRATE_MODE, AVSettingsWrapper.clampDefault(SettingsManager.LJ("synthetic_video_quality", 18), 1, 51, 15));
        }
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("synthetic_video_preset", 0);
        VEVideoEncodeSettings$ENCODE_PRESET[] vEVideoEncodeSettings$ENCODE_PRESETArrValues = VEVideoEncodeSettings$ENCODE_PRESET.values();
        if (iLJ >= 0 && iLJ < vEVideoEncodeSettings$ENCODE_PRESETArrValues.length && (vEVideoEncodeSettings$ENCODE_PRESET = vEVideoEncodeSettings$ENCODE_PRESETArrValues[iLJ]) != null) {
            r5.LIZIZ.swPreset = vEVideoEncodeSettings$ENCODE_PRESET.ordinal();
        }
        SettingsManager.LIZLLL().getClass();
        long jLJFF = SettingsManager.LJFF("synthetic_video_maxrate", 15000000L);
        VEVideoEncodeSettings vEVideoEncodeSettings = r5.LIZIZ;
        vEVideoEncodeSettings.swMaxrate = jLJFF;
        vEVideoEncodeSettings.enableRemuxVideo = false;
        vEVideoEncodeSettings.resizeMode = 1;
        return r5.LIZ();
    }

    public static int[] LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        int[] iArrLJI = LJI(videoPublishEditModel);
        0avs.LIZ(videoPublishEditModel, new Integer[]{Integer.valueOf(iArrLJI[0]), Integer.valueOf(iArrLJI[1])}, (Function2) null);
        return new int[]{videoPublishEditModel.getWatermarkVideoResolution().width, videoPublishEditModel.getWatermarkVideoResolution().height};
    }

    public static final C2843018Aq LIZJ(VideoPublishEditModel videoPublishEditModel, LifecycleOwner lifecycleOwner, SurfaceView surfaceView) {
        InfoStickerModel infoStickerModel;
        a aVarLIZIZ;
        0p85 r2;
        List list;
        0ozg r22 = x5.LIZ(videoPublishEditModel);
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        r22.LJ(coverPublishModel != null ? coverPublishModel.getNeedExpandCompiledSize() : false, false);
        VEPreviewParams vEPreviewParamsLJI = C2842018Ag.LJI(videoPublishEditModel, 3, -1, -1);
        int iLIZLLL = r22.LIZLLL();
        int iLJI = r22.LJI();
        if (videoPublishEditModel.isPhotoMvMode() && 1Xxu.LIZ()) {
            int[] iArrLJFF = LJFF(videoPublishEditModel);
            iLIZLLL = iArrLJFF[0];
            iLJI = iArrLJFF[1];
        }
        vEPreviewParamsLJI.mCanvasWidth = iLIZLLL;
        vEPreviewParamsLJI.mCanvasHeight = iLJI;
        String[] strArr = vEPreviewParamsLJI.mVideoPaths;
        if (strArr != null) {
            05V8 r5 = new 05V8(strArr);
            while (r5.hasNext()) {
                String str = (String) r5.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[createFromVideoPublishEditModel]: segment.videoPath = ");
                sbLIZ.append(str);
                0oZU.LIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        String[] strArr2 = vEPreviewParamsLJI.mAudioPaths;
        if (strArr2 != null) {
            05V8 r52 = new 05V8(strArr2);
            while (r52.hasNext()) {
                String str2 = (String) r52.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[createFromVideoPublishEditModel]: segment.audioPath = ");
                sbLIZ2.append(str2);
                0oZU.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        if (videoPublishEditModel.getVeAudioEffectParam() != null) {
            vEPreviewParamsLJI.setVeAudioEffectParam(videoPublishEditModel.getVeAudioEffectParam());
        }
        MutableLiveData mutableLiveData = new MutableLiveData();
        mutableLiveData.setValue(vEPreviewParamsLJI);
        MutableLiveData<InfoStickerModel> mutableLiveData2 = new MutableLiveData<>();
        InfoStickerModel infoStickerModel2 = videoPublishEditModel.getInfoStickerModel();
        if (surfaceView == null && infoStickerModel2 != null && 06lM.LIZIZ(infoStickerModel2.stickers) && C3131419No.LLILLIZIL(videoPublishEditModel)) {
            infoStickerModel = infoStickerModel2.clone();
            boolean zLIZ = l4.LIZ(videoPublishEditModel.videoWidth(), videoPublishEditModel.videoHeight());
            for (StickerItemModel stickerItemModel : infoStickerModel.stickers) {
                if (!stickerItemModel.isImageStickerLayer) {
                    float[] fArrLIZ = C2843518Av.LIZ(stickerItemModel.currentOffsetX, stickerItemModel.currentOffsetY, videoPublishEditModel.getVideoCanvasWidth(), videoPublishEditModel.getVideoCanvasHeight(), videoPublishEditModel.getOutVideoWidth(), videoPublishEditModel.getOutVideoHeight());
                    stickerItemModel.currentOffsetX = fArrLIZ[0];
                    stickerItemModel.currentOffsetY = fArrLIZ[1];
                    if (zLIZ && 0bEg.LIZ() && ((Boolean) C3117619Ig.LIZ.getValue()).booleanValue() && videoPublishEditModel.getVideoCanvasWidth() > videoPublishEditModel.getOutVideoWidth()) {
                        if ((videoPublishEditModel.getVideoCanvasWidth() != 0 ? videoPublishEditModel.getVideoCanvasWidth() / videoPublishEditModel.getVideoCanvasHeight() : 0.0f) > (videoPublishEditModel.getOutVideoHeight() != 0 ? videoPublishEditModel.getOutVideoWidth() / videoPublishEditModel.getOutVideoHeight() : 0.0f)) {
                            stickerItemModel.scale *= videoPublishEditModel.getVideoCanvasWidth() / videoPublishEditModel.getOutVideoWidth();
                        }
                    }
                }
            }
        } else {
            infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        }
        mutableLiveData2.setValue(infoStickerModel);
        C2843018Aq c2843018Aq = new C2843018Aq(videoPublishEditModel.getVideoEditorType(), C19MJ.LJJLIL(videoPublishEditModel).getValue(), C19MJ.LJJLIIJ(videoPublishEditModel).getValue(), (videoPublishEditModel.getMvCreateVideoData() == null || !videoPublishEditModel.creativeModel.editSaveLocalModel.forceSaveToVideo) ? "compile" : "MvSaveLocalCompile", 0oUK.LIZ());
        if (TextUtils.isEmpty(videoPublishEditModel.getNleData())) {
            NLEEditor nLEEditor = C2842318Aj.LIZLLL(videoPublishEditModel, null, 6).LJLJJL().LIZ;
            nLEEditor.done();
            videoPublishEditModel.setNleData(nLEEditor.store());
            c2843018Aq.LJIJI = nLEEditor.getModel();
        } else {
            c2843018Aq.LJIJJ = videoPublishEditModel.getNleData();
        }
        c2843018Aq.LJIILL = 1;
        C189K c189k = c2843018Aq.LJIILJJIL;
        if (c189k != null) {
            c189k.LJIIZILJ = 1;
        }
        int iLJ = LJ(videoPublishEditModel);
        c2843018Aq.LJIILLIIL = iLJ;
        if (iLJ == 0) {
            c2843018Aq.LJIILLIIL = 1;
        }
        c2843018Aq.LJIILJJIL.getClass();
        c2843018Aq.LJI = mutableLiveData2;
        c2843018Aq.LJII = new MutableLiveData<>(videoPublishEditModel.creativeModel.stickerModel);
        c2843018Aq.LIZLLL = mutableLiveData;
        c2843018Aq.LIZIZ(null, lifecycleOwner, surfaceView, videoPublishEditModel);
        if (!C3131419No.LJL(videoPublishEditModel)) {
            InfoStickerModel infoStickerModel3 = (InfoStickerModel) mutableLiveData2.getValue();
            if (C3131419No.LLILLIZIL(videoPublishEditModel) && (aVarLIZIZ = 0dNl.LIZIZ(c2843018Aq.LJIIIZ)) != null) {
                if (infoStickerModel3 != null && (list = infoStickerModel3.stickers) != null && (!list.isEmpty())) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!((StickerItemModel) obj).isImageStickerLayer) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        StickerItemModel stickerItemModel2 = (StickerItemModel) it2.next();
                        0p85 r6 = aVarLIZIZ.LJIIIZ().LJJIL(stickerItemModel2.uuid);
                        if (r6 != null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("before transform, scale: ");
                            sbLIZ3.append(r6.LJIIJ);
                            sbLIZ3.append(", x: ");
                            sbLIZ3.append(r6.LJFF);
                            sbLIZ3.append(", y: ");
                            sbLIZ3.append(r6.LJI);
                            sbLIZ3.append(", transformX: ");
                            float f = 2;
                            sbLIZ3.append((r6.LJFF - 0.5f) * f);
                            sbLIZ3.append(", transformY: ");
                            sbLIZ3.append((0.5f - r6.LJI) * f);
                            05xg.LIZIZ("ltc_canvas", 02y4.LIZIZ(sbLIZ3));
                            r6.LJFF = stickerItemModel2.currentOffsetX;
                            r6.LJI = stickerItemModel2.currentOffsetY;
                            r6.LJIIJ = stickerItemModel2.scale;
                            aVarLIZIZ.LJIIIZ().LJJIJ(r6);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("after transform, scale: ");
                            sbLIZ4.append(r6.LJIIJ);
                            sbLIZ4.append(", x: ");
                            sbLIZ4.append(r6.LJFF);
                            sbLIZ4.append(", y: ");
                            sbLIZ4.append(r6.LJI);
                            sbLIZ4.append(", transformX: ");
                            sbLIZ4.append((r6.LJFF - 0.5f) * f);
                            sbLIZ4.append(", transformY: ");
                            sbLIZ4.append((0.5f - r6.LJI) * f);
                            05xg.LIZIZ("ltc_canvas", 02y4.LIZIZ(sbLIZ4));
                        }
                    }
                }
                List list2 = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (((TextStickerModel) obj2).isVERenderSticker()) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    TextStickerModel textStickerModel = (TextStickerModel) it3.next();
                    String uuid = textStickerModel.getUuid();
                    if (03Tx.LIZ(uuid) && uuid != null && (r2 = aVarLIZIZ.LJIIIZ().LJJIL(uuid)) != null) {
                        r2.LJFF = (textStickerModel.getBaseStickerModel().getTranslateX() / textStickerModel.getBaseStickerModel().getMediaWidth()) + 0.5f;
                        r2.LJI = (textStickerModel.getBaseStickerModel().getTranslateY() / textStickerModel.getBaseStickerModel().getMediaHeight()) + 0.5f;
                        aVarLIZIZ.LJIIIZ().LJJIJ(r2);
                    }
                }
            }
        }
        return c2843018Aq;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        AIGCOfflineModel aIGCOfflineModel;
        if (videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() <= 0) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return Intrinsics.LJI((creativeModel == null || (aIGCOfflineModel = creativeModel.aigcOfflineModel) == null) ? null : aIGCOfflineModel.taskType, "c2v") && !C3131419No.LJJJJLL(videoPublishEditModel.creativeModel);
    }

    public static int LJ(VideoPublishEditModel videoPublishEditModel) {
        0ozg r6 = x5.LIZ(videoPublishEditModel);
        if (r6.LIZJ() == 0 || r6.LJFF() == 0) {
            return 0;
        }
        float outVideoWidth = videoPublishEditModel.getOutVideoWidth() / r6.LJFF();
        float outVideoHeight = videoPublishEditModel.getOutVideoHeight() / r6.LIZJ();
        if (outVideoWidth == 1.0f || outVideoHeight == 1.0f || outVideoWidth != outVideoHeight) {
            return ((r6.LJI() == r6.LIZJ() && r6.LIZLLL() == r6.LJFF()) || videoPublishEditModel.getOutVideoWidth() == r6.LJFF()) ? 0 : 2;
        }
        return 1;
    }

    public static final int[] LJFF(VideoPublishEditModel videoPublishEditModel) {
        1XxB r3 = new 1XxB();
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        return new 1XxM(new 1Xwu(videoPublishEditModel, r3, new C3117519If(x0.LIZJ(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L)))).LIZ();
    }

    public static final int[] LJI(VideoPublishEditModel videoPublishEditModel) {
        int[] iArrLJFF = LJFF(videoPublishEditModel);
        return (iArrLJFF[0] <= 0 || iArrLJFF[1] <= 0) ? new int[]{videoPublishEditModel.videoWidth(), videoPublishEditModel.videoHeight()} : iArrLJFF;
    }

    public static boolean LJII(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (z) {
            return true;
        }
        AVUploadSaveModel saveModel = videoPublishEditModel.getSaveModel();
        if (saveModel == null) {
            return false;
        }
        return (videoPublishEditModel.isSaveLocal() || videoPublishEditModel.isSilentShare()) && saveModel.isWaterMark();
    }

    public static final boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        1XxB r3 = new 1XxB();
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        return new 1XxL(new 1Xwu(videoPublishEditModel, r3, new C3117519If(x0.LIZJ(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L)))).LIZ().booleanValue();
    }
}
