package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.beauty.BeautyModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.record.LayoutPlayerType;
import com.ss.android.ugc.aweme.setting.performance.ToolsBaseInfoConfig;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import jx8.a;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.1Tzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291651Tzf {
    public static final void LIZ(ShortVideoContext shortVideoContext) {
        LayoutPlayerType layoutPlayerType;
        LayoutApplyFrom layoutApplyFrom;
        if (C291731Tzn.LIZ()) {
            C291661Tzg c291661Tzg = C1TlK.LIZ;
            c291661Tzg.LIZ = shortVideoContext.LJI();
            c291661Tzg.LJFF = shortVideoContext.shootWay;
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(shortVideoContext, 0);
            c291661Tzg.LJIILL = awS515S0100000_25_I1;
            BeautySnapshot beautySnapshot = (BeautySnapshot) awS515S0100000_25_I1.invoke();
            int iLIZ = 0LFs.LIZ(beautySnapshot);
            c291661Tzg.LJIILJJIL = iLIZ;
            c291661Tzg.LJII = Boolean.valueOf(iLIZ != 0);
            c291661Tzg.LJIILIIL = 0tir.LIZ(beautySnapshot);
            CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
            c291661Tzg.LJIILLIIL = cameraLayoutModel != null ? cameraLayoutModel.layoutMode : null;
            c291661Tzg.LJIIZILJ = (cameraLayoutModel == null || (layoutApplyFrom = cameraLayoutModel.layoutApplyFrom) == null) ? null : layoutApplyFrom.getValue();
            CameraLayoutModel cameraLayoutModel2 = shortVideoContext.creativeModel.cameraLayoutModel;
            c291661Tzg.LJIJ = (cameraLayoutModel2 == null || (layoutPlayerType = cameraLayoutModel2.layoutPlayerType) == null) ? null : layoutPlayerType.getValue();
            CameraLayoutModel cameraLayoutModel3 = shortVideoContext.creativeModel.cameraLayoutModel;
            c291661Tzg.LJIJI = cameraLayoutModel3 != null ? Integer.valueOf(0u4f.LIZLLL(cameraLayoutModel3)) : null;
            CameraLayoutModel cameraLayoutModel4 = shortVideoContext.creativeModel.cameraLayoutModel;
            c291661Tzg.LJIJJ = cameraLayoutModel4 != null ? Integer.valueOf(0u4f.LJFF(cameraLayoutModel4)) : null;
            CameraLayoutModel cameraLayoutModel5 = shortVideoContext.creativeModel.cameraLayoutModel;
            c291661Tzg.LJIJJLI = cameraLayoutModel5 != null ? Integer.valueOf(0u4f.LIZJ(cameraLayoutModel5)) : null;
            C291581TzY c291581TzY = C284661Tme.LIZIZ;
            c291581TzY.LIZ = shortVideoContext.LJI();
            c291581TzY.LJFF = shortVideoContext.shootWay;
        }
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        LayoutApplyFrom layoutApplyFrom;
        CreativeModel creativeModel;
        BeautyModel beautyModel;
        if (((ToolsBaseInfoConfig) C291731Tzn.LIZJ.getValue()).enable) {
            C291661Tzg c291661Tzg = C1TlK.LIZ;
            String value = null;
            c291661Tzg.LJIILL = null;
            c291661Tzg.LJIILJJIL = videoPublishEditModel != null ? a.LIZ(videoPublishEditModel) : 0;
            c291661Tzg.LJIILIIL = 0tir.LIZ((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (beautyModel = creativeModel.beautyModel) == null) ? null : beautyModel.beautySnapshot);
            if (videoPublishEditModel != null) {
                c291661Tzg.LIZ = videoPublishEditModel.getCreationId();
                if (!((Boolean) C1TX5.LIZ.getValue()).booleanValue()) {
                    c291661Tzg.LIZIZ = videoPublishEditModel.getEnterFrom();
                }
                c291661Tzg.LIZJ = 19No.LJIILJJIL(videoPublishEditModel);
                c291661Tzg.LIZLLL = 19No.LJIILLIIL(videoPublishEditModel);
                c291661Tzg.LJ = Boolean.valueOf(C037104Lo.LIZ().getPublishService().LJJJJIZL(videoPublishEditModel));
                c291661Tzg.LJFF = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
                c291661Tzg.LJII = Boolean.valueOf(a.LIZ(videoPublishEditModel) != 0);
                c291661Tzg.LJI = videoPublishEditModel.getEditEffectListStr();
                c291661Tzg.LJIIJ = videoPublishEditModel.getInfoStickerList();
                c291661Tzg.LJIIIZ = videoPublishEditModel.getFilterIds();
                c291661Tzg.LJIIJJI = videoPublishEditModel.getStickers();
                c291661Tzg.LJIIL = videoPublishEditModel.getMusicId();
                EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
                c291661Tzg.LJJ = previewInfo != null ? Integer.valueOf(previewInfo.getPreviewVideoLength()) : 0;
                c291661Tzg.LJIIIIZZ = Boolean.valueOf(C037104Lo.LIZ().getPublishService().LJJJLL(videoPublishEditModel));
                if (!C134820aYU.LIZ()) {
                    c291661Tzg.LJJI = 19No.LJJJI(videoPublishEditModel);
                }
                Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
                int iIntValue = ((Number) pairLJJIII.getFirst()).intValue();
                int iIntValue2 = ((Number) pairLJJIII.getSecond()).intValue();
                c291661Tzg.LJJIFFI = Integer.valueOf(iIntValue);
                c291661Tzg.LJJII = Integer.valueOf(iIntValue2);
                CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
                c291661Tzg.LJIILLIIL = cameraLayoutModel != null ? cameraLayoutModel.layoutMode : null;
                if (cameraLayoutModel != null && (layoutApplyFrom = cameraLayoutModel.layoutApplyFrom) != null) {
                    value = layoutApplyFrom.getValue();
                }
                c291661Tzg.LJIIZILJ = value;
            }
            C291581TzY c291581TzY = C284661Tme.LIZIZ;
            if (videoPublishEditModel != null) {
                c291581TzY.LIZ = videoPublishEditModel.getCreationId();
                c291581TzY.LIZIZ = videoPublishEditModel.getEnterFrom();
                c291581TzY.LIZJ = 19No.LJIILJJIL(videoPublishEditModel);
                c291581TzY.LIZLLL = 19No.LJIILLIIL(videoPublishEditModel);
                c291581TzY.LJ = Boolean.valueOf(C037104Lo.LIZ().getPublishService().LJJJJIZL(videoPublishEditModel));
                c291581TzY.LJFF = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
                c291581TzY.LJII = Boolean.valueOf(a.LIZ(videoPublishEditModel) != 0);
                c291581TzY.LJI = videoPublishEditModel.getEditEffectListStr();
                c291581TzY.LJIIJ = videoPublishEditModel.getInfoStickerList();
                c291581TzY.LJIIIZ = videoPublishEditModel.getFilterIds();
                c291581TzY.LJIIJJI = videoPublishEditModel.getStickers();
                c291581TzY.LJIIL = videoPublishEditModel.getMusicId();
                EditPreviewInfo previewInfo2 = videoPublishEditModel.getPreviewInfo();
                c291581TzY.LJJ = previewInfo2 != null ? Integer.valueOf(previewInfo2.getPreviewVideoLength()) : 0;
                c291581TzY.LJIIIIZZ = Boolean.valueOf(C037104Lo.LIZ().getPublishService().LJJJLL(videoPublishEditModel));
                if (!C134820aYU.LIZ()) {
                    c291581TzY.LJJI = 19No.LJJJI(videoPublishEditModel);
                }
                Pair pairLJJIII2 = o5.LJJIII(videoPublishEditModel);
                int iIntValue3 = ((Number) pairLJJIII2.getFirst()).intValue();
                int iIntValue4 = ((Number) pairLJJIII2.getSecond()).intValue();
                c291581TzY.LJJIFFI = Integer.valueOf(iIntValue3);
                c291581TzY.LJJII = Integer.valueOf(iIntValue4);
            }
        }
    }
}
