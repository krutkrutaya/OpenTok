package X;

import android.widget.ImageView;
import c7g.a;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;

/* renamed from: X.0yZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205270yZk {
    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.widget.ImageView.ScaleType LIZ(com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r3, com.ss.android.ugc.aweme.creative.model.CreativeModel r4, boolean r5, float r6) {
        /*
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r3.getEditImageInfo()
            com.ss.android.ugc.aweme.creative.model.edit.crop.CropData r0 = r0.getCropData()
            if (r0 == 0) goto L1e
            boolean r0 = r0.isPhotoCropped()
            r2 = 1
            if (r0 != r2) goto L1e
        L11:
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r3.getEditImageInfo()
            float r1 = r0.getRatio()
            if (r5 == 0) goto L20
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_CENTER
            return r0
        L1e:
            r2 = 0
            goto L11
        L20:
            if (r2 == 0) goto L33
            r0 = 1058013184(0x3f100000, float:0.5625)
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            r0 = 953267991(0x38d1b717, float:1.0E-4)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L33
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_CENTER
            return r0
        L33:
            boolean r0 = LJFF(r3, r4, r6)
            if (r0 != 0) goto L4e
            c7g.a r0 = c7g.a.LIZ
            r0.getClass()
            boolean r0 = c7g.a.LJIIJ(r6)
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r3.getEditImageInfo()
            boolean r0 = r0.isFullScreen()
            if (r0 == 0) goto L51
        L4e:
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.CENTER_CROP
            return r0
        L51:
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_CENTER
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205270yZk.LIZ(com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, com.ss.android.ugc.aweme.creative.model.CreativeModel, boolean, float):android.widget.ImageView$ScaleType");
    }

    public static boolean LIZIZ(SingleImageData singleImageData, float f, Float f2) {
        CropData cropData;
        float fLJI;
        StoryMultiImageParams storyMultiImageParams;
        EditImageInfo editImageInfo = singleImageData.getEditImageInfo();
        boolean z = !C0yaT.LIZ() ? editImageInfo.getStoryMultiImageParams() == null : (storyMultiImageParams = editImageInfo.getStoryMultiImageParams()) == null || storyMultiImageParams.getCropScale() == null;
        if (f2 != null && f < f2.floatValue() && (((cropData = editImageInfo.getCropData()) == null || !cropData.isPhotoCropped()) && !z)) {
            float imageRatio = singleImageData.getSrcImageInfo().getImageRatio();
            if (Math.abs(imageRatio) <= Float.MAX_VALUE && imageRatio > 0.0f) {
                Float fValueOf = Float.valueOf(editImageInfo.getRatio());
                float fFloatValue = fValueOf.floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
                    0bPa r1 = 0bPa.LIZ;
                    float fFloatValue2 = f2.floatValue();
                    r1.getClass();
                    fLJI = 0bPa.LJI(fFloatValue2, imageRatio);
                } else {
                    fLJI = fValueOf.floatValue();
                }
                return Math.abs(fLJI - f2.floatValue()) < 1.0E-4f;
            }
        }
        return false;
    }

    public static boolean LIZJ(SingleImageData singleImageData, CreativeModel creativeModel, float f, Float f2) {
        Float cropScale;
        StoryMultiImageParams storyMultiImageParams = singleImageData.getEditImageInfo().getStoryMultiImageParams();
        if (((storyMultiImageParams == null || (cropScale = storyMultiImageParams.getCropScale()) == null) ? 0.0f : cropScale.floatValue()) > 1.0f || LIZIZ(singleImageData, f, f2)) {
            return true;
        }
        boolean zLJI = LJI(singleImageData, false);
        return LIZ(singleImageData, creativeModel, zLJI, f) == ImageView.ScaleType.CENTER_CROP || LJ(singleImageData, false, zLJI, f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0054, code lost:
    
        if (X.C205020yYl.LIZ(r8) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Float LIZLLL(int r6, int r7, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8) {
        /*
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r8.getImageAlbumData()
            r5 = 0
            if (r0 == 0) goto L97
            com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData r4 = r0.getSurfaceData()
            if (r4 == 0) goto L97
            boolean r0 = X.C0yaT.LIZ()
            if (r0 == 0) goto L2d
            boolean r0 = X.C205430yaa.LJIIL(r8)
            if (r0 == 0) goto L2d
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJLJI(r8)
            if (r0 != 0) goto L2d
            r3 = 1
        L20:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r2 = r8.creativeModel
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r2.draftInfoModel
            boolean r1 = r0.isDraft
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r2.postPageModel
            boolean r0 = r0.fromPublishPageEditBtn
            if (r0 == 0) goto L3b
            return r5
        L2d:
            r3 = 0
            int r0 = r4.getSurfaceViewWidth()
            if (r0 <= 0) goto L20
            int r0 = r4.getSurfaceViewHeight()
            if (r0 <= 0) goto L20
            return r5
        L3b:
            if (r3 != 0) goto L57
            if (r1 != 0) goto L56
            int r0 = r8.getOrigin()
            if (r0 != 0) goto L56
            X.0ybG r0 = X.C0ybG.LIZ
            r0.getClass()
            boolean r0 = X.C0ybG.LJFF(r1)
            if (r0 == 0) goto L56
            boolean r0 = X.C205020yYl.LIZ(r8)
            if (r0 != 0) goto L57
        L56:
            return r5
        L57:
            if (r6 <= 0) goto L77
            if (r7 <= 0) goto L77
            float r1 = (float) r6
        L5c:
            float r0 = (float) r7
            float r1 = r1 / r0
        L5e:
            java.lang.Float r3 = java.lang.Float.valueOf(r1)
            float r2 = r3.floatValue()
            float r1 = java.lang.Math.abs(r2)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L97
            r0 = 0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L97
            return r3
        L77:
            int r0 = r4.getSurfaceViewWidth()
            if (r0 <= 0) goto L8d
            int r0 = r4.getSurfaceViewHeight()
            if (r0 <= 0) goto L8d
            int r0 = r4.getSurfaceViewWidth()
            float r1 = (float) r0
            int r7 = r4.getSurfaceViewHeight()
            goto L5c
        L8d:
            c7g.a r0 = c7g.a.LIZ
            r0.getClass()
            float r1 = c7g.a.LJIIIZ()
            goto L5e
        L97:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205270yZk.LIZLLL(int, int, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.Float");
    }

    public static boolean LJ(SingleImageData singleImageData, boolean z, boolean z2, float f) {
        EditImageInfo editImageInfo = singleImageData.getEditImageInfo();
        if (z || z2) {
            return false;
        }
        a.LIZ.getClass();
        if (f >= a.LJIIIZ() || editImageInfo.getRatio() <= 0.0f) {
            return false;
        }
        return editImageInfo.getRatio() >= a.LJIIIZ() || editImageInfo.getNeedCompileNle();
    }

    public static boolean LJFF(SingleImageData singleImageData, CreativeModel creativeModel, float f) {
        CropData cropData;
        if (0ftJ.LIZ(creativeModel) && creativeModel.postPageModel.fromPublishPageEditBtn && ((cropData = singleImageData.getEditImageInfo().getCropData()) == null || !cropData.isPhotoCropped())) {
            a.LIZ.getClass();
            if (a.LJIIJ(f)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJI(SingleImageData singleImageData, boolean z) {
        CropData cropData;
        StoryMultiImageParams storyMultiImageParams = singleImageData.getEditImageInfo().getStoryMultiImageParams();
        return (z || storyMultiImageParams == null || storyMultiImageParams.getBgColorStart() == null || storyMultiImageParams.getCropScale() != null || (cropData = singleImageData.getEditImageInfo().getCropData()) == null || !cropData.isPhotoCropped()) ? false : true;
    }
}
