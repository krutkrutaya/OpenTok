package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;

/* renamed from: X.0AuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67670AuP {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(0BVX r6, int i, int i2, float f) {
        float f2 = r6.LIZLLL;
        float f3 = r6.LIZIZ;
        float f4 = i2;
        float f5 = (i - i2) / 2.0f;
        float f6 = ((f2 / f3) * f4) + f5;
        float f7 = ((r6.LJFF / f3) * f4) + f5;
        float fLIZJ = f6 < ((float) C264605Bb.LIZJ(C04BV.LIZIZ(44))) + f ? (f + C264605Bb.LIZJ(C04BV.LIZIZ(44))) - f6 : 0.0f;
        if (fLIZJ > f5) {
            fLIZJ = f5;
        }
        if (fLIZJ > 0.0f) {
            return fLIZJ;
        }
        float f8 = f7 > ((float) (i - C264605Bb.LIZJ(C04BV.LIZIZ(78)))) ? -(f7 - (i - C264605Bb.LIZJ(C04BV.LIZIZ(78)))) : 0.0f;
        float f9 = -f5;
        return f8 < f9 ? f9 : f8;
    }

    public static boolean LIZIZ(VideoAdaptionParams videoAdaptionParams, int i, int i2, float f) {
        int i3;
        int i4;
        Integer videoCropDecision;
        boolean ocrCheckEnable = videoAdaptionParams.getOcrCheckEnable();
        0BVX ocrCheckInfo = videoAdaptionParams.getOcrCheckInfo();
        int videoHeight = videoAdaptionParams.getVideoHeight();
        int videoWidth = videoAdaptionParams.getVideoWidth();
        boolean z = false;
        if (videoAdaptionParams.getCategoryCropEnable() && (videoCropDecision = videoAdaptionParams.getVideoCropDecision()) != null && videoCropDecision.intValue() == 1 && i > 0 && i2 > 0 && videoAdaptionParams.getVideoWidth() > 0 && videoAdaptionParams.getVideoHeight() > 0) {
            if (videoAdaptionParams.getVideoWidth() * i2 > videoAdaptionParams.getVideoHeight() * i) {
                if (1.0f - ((videoAdaptionParams.getVideoHeight() * i) / (videoAdaptionParams.getVideoWidth() * i2)) < videoAdaptionParams.getCategoryCropThreshold()) {
                    return true;
                }
            }
        }
        if (!ocrCheckEnable || ocrCheckInfo == null || (i3 = i2 * videoWidth) <= (i4 = videoHeight * i) || 1.0f - (i4 / i3) >= videoAdaptionParams.getOcrCropThreshold()) {
            return false;
        }
        if (!0Bbp.LIZ(ocrCheckInfo)) {
            return true;
        }
        float f2 = i2;
        boolean zIsRTL = videoAdaptionParams.isRTL();
        float f3 = ocrCheckInfo.LIZJ;
        float f4 = ocrCheckInfo.LIZ;
        float f5 = (int) ((videoWidth * f2) / videoHeight);
        float f6 = (f3 / f4) * f5;
        float f7 = (r1 - i) / 2.0f;
        float f8 = (ocrCheckInfo.LJ / f4) * f5;
        float f9 = i + f7;
        boolean z2 = f6 <= f7 - ((float) C264605Bb.LIZJ(C04BV.LIZIZ(5))) || f8 >= ((float) C264605Bb.LIZJ(C04BV.LIZIZ(5))) + f9;
        float f10 = ocrCheckInfo.LIZLLL;
        float f11 = ocrCheckInfo.LIZIZ;
        boolean z3 = (f10 / f11) * f2 < f + ((float) C264605Bb.LIZJ(C04BV.LIZIZ(44))) || (((float) ocrCheckInfo.LJFF) / f11) * f2 > ((float) (i2 - C264605Bb.LIZJ(C04BV.LIZIZ(78))));
        boolean z4 = f8 > f9 - ((float) C264605Bb.LIZJ(C04BV.LIZIZ(54)));
        if (!zIsRTL ? z2 || z3 || z4 : z2 || z3 || f6 < C264605Bb.LIZJ(C04BV.LIZIZ(54)) + f7) {
            z = true;
        }
        videoAdaptionParams.setOcrEffective(z);
        return !videoAdaptionParams.isOcrEffective();
    }

    public static boolean LIZJ(float f, float f2, float f3, float f4, int i, int i2) {
        if (i == 0 || i2 == 0 || f == 0.0f || f2 == 0.0f || f3 == 0.0f || f4 == 0.0f) {
            return false;
        }
        float f5 = i2;
        float f6 = i;
        return i2 > 0 && f2 > 0.0f && (f * (f5 / f6)) / f2 >= 0.75f && f4 * f6 > f5 * f3;
    }

    public static boolean LIZLLL(VideoAdaptionParams videoAdaptionParams, float f, float f2, float f3, float f4) {
        return videoAdaptionParams.getBlurMode() != 08HY.NONE && LIZJ(f, f2, f3, f4, videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight());
    }
}
