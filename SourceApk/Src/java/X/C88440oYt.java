package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0oYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88440oYt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLETrackSlot nLETrackSlot) {
        float f;
        float f2;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            float width = nLESegmentVideoDynamicCast.getAVFile() != null ? r0.getWidth() : 0.0f;
            float height = nLESegmentVideoDynamicCast.getAVFile() != null ? r0.getHeight() : 1.0f;
            NLEStyCrop crop = nLESegmentVideoDynamicCast.getCrop();
            float xRight = crop != null ? crop.getXRight() : 0.0f;
            NLEStyCrop crop2 = nLESegmentVideoDynamicCast.getCrop();
            float xLeft = crop2 != null ? crop2.getXLeft() : 0.0f;
            NLEStyCrop crop3 = nLESegmentVideoDynamicCast.getCrop();
            float yLower = crop3 != null ? crop3.getYLower() : 0.0f;
            NLEStyCrop crop4 = nLESegmentVideoDynamicCast.getCrop();
            float yUpper = crop4 != null ? crop4.getYUpper() : 0.0f;
            float f3 = xRight - xLeft;
            float f4 = yLower - yUpper;
            float f5 = width / height;
            float f6 = (width * f3) / (height * f4);
            int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(04Lo.LIZ);
            int iLIZIZ = 0P8P.LIZIZ();
            int iLIZ = (((((((0P8P.LIZ() - iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight) - 05Bb.LIZJ(04BV.LIZIZ(44))) - 05Bb.LIZJ(04BV.LIZIZ(44))) - 05Bb.LIZJ(04BV.LIZIZ(70))) - 05Bb.LIZJ(04BV.LIZIZ(51))) - 05Bb.LIZJ(04BV.LIZIZ(44))) - 05Bb.LIZJ(04BV.LIZIZ(15))) - 05Bb.LIZJ(04BV.LIZIZ(18));
            float f7 = f5 >= 1.0f ? iLIZIZ : iLIZ * f5;
            float f8 = f7 / f5;
            if (f6 >= 1.0f) {
                f = iLIZIZ / f3;
                f2 = f / f7;
            } else {
                f = (iLIZ / f4) * f5;
                f2 = (f / f5) / f8;
            }
            float f9 = 2;
            float f10 = iLIZIZ;
            nLETrackSlot.setExtra("ep_crop_scale", String.valueOf(f2));
            nLETrackSlot.setExtra("ep_crop_ratio", String.valueOf(f6));
            nLETrackSlot.setExtra("ep_crop_transX", String.valueOf(((((xRight + xLeft) / f9) - 0.5f) * f) / f10));
            nLETrackSlot.setExtra("ep_crop_transY", String.valueOf(((((yLower + yUpper) / f9) - 0.5f) * f) / f10));
        }
    }
}
