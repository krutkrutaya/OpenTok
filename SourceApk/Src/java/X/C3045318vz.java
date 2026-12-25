package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;

/* renamed from: X.18vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3045318vz {
    public static final void LIZ(NLETrackSlot nLETrackSlot, CropData cropData) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        NLEStyCrop nLEStyCrop = new NLEStyCrop();
        nLEStyCrop.setXLeft(cropData.leftTopX);
        nLEStyCrop.setYUpper(cropData.leftTopY);
        nLEStyCrop.setXLeftLower(cropData.leftBottomX);
        nLEStyCrop.setYLeftLower(cropData.leftBottomY);
        nLEStyCrop.setXRightUpper(cropData.rightTopX);
        nLEStyCrop.setYRightUpper(cropData.rightTopY);
        nLEStyCrop.setXRight(cropData.rightBottomX);
        nLEStyCrop.setYLower(cropData.rightBottomY);
        nLESegmentVideoDynamicCast.setCrop(nLEStyCrop);
        nLESegmentVideoDynamicCast.setIsWithEffect(true);
        nLETrackSlot.setExtra("ep_crop_scale", String.valueOf(cropData.frameScale));
        nLETrackSlot.setExtra("ep_crop_transX", String.valueOf(cropData.frameTranslateX));
        nLETrackSlot.setExtra("ep_crop_transY", String.valueOf(cropData.frameTranslateY));
        nLETrackSlot.setExtra("ep_crop_degree", String.valueOf(cropData.frameRotation));
        nLETrackSlot.setExtra("ep_crop_ratio", String.valueOf(cropData.ratio));
        nLETrackSlot.setExtra("ep_crop_mode", String.valueOf(cropData.cropMode));
        nLETrackSlot.setExtra("crop_matrix", cropData.cropMatrix);
        nLETrackSlot.setExtra("crop_slider_rotation", String.valueOf(cropData.sliderRotation));
        nLETrackSlot.setExtra("crop_button_rotation", String.valueOf(cropData.buttonRotation));
        nLETrackSlot.setExtra("crop_is_photo_cropped", String.valueOf(cropData.isPhotoCropped()));
        nLETrackSlot.setExtra("crop_mirror_x", String.valueOf(cropData.mirrorX));
    }
}
