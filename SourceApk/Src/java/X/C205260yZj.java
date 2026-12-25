package X;

import android.widget.ImageView;
import c7g.a;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0yZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205260yZj {
    public static final /* synthetic */ int LJ = 0;
    public final ImageView LIZ;
    public final SingleImageData LIZIZ;
    public final CreativeModel LIZJ;
    public final 0NJw LIZLLL;

    public C205260yZj(ImageView imageView, SingleImageData singleImageData, CreativeModel creativeModel, 0NJw r4) {
        this.LIZ = imageView;
        this.LIZIZ = singleImageData;
        this.LIZJ = creativeModel;
        this.LIZLLL = r4;
    }

    public final void LIZ(float f, Float f2) {
        StoryMultiImageParams storyMultiImageParams = this.LIZIZ.getEditImageInfo().getStoryMultiImageParams();
        0NJw r0 = this.LIZLLL;
        boolean z = (r0 != null ? r0.q83(storyMultiImageParams) : null) != null;
        boolean zLJI = C205270yZk.LJI(this.LIZIZ, z);
        if (z) {
            0NJw r1 = this.LIZLLL;
            if (r1 != null) {
                r1.iT(this.LIZ, storyMultiImageParams);
            }
        } else {
            0NJw r12 = this.LIZLLL;
            if (r12 != null) {
                r12.vJ0(this.LIZ);
            }
            if (C205270yZk.LIZIZ(this.LIZIZ, f, f2)) {
                this.LIZ.setScaleType(ImageView.ScaleType.CENTER_CROP);
                05Ch.LJIIIZ(this.LIZ, 0, (Integer) null, 0, (Integer) null, false, 26);
                return;
            }
            this.LIZ.setScaleType(C205270yZk.LIZ(this.LIZIZ, this.LIZJ, zLJI, f));
        }
        if (C205270yZk.LJ(this.LIZIZ, z, zLJI, f)) {
            this.LIZ.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        if (!z && !zLJI) {
            a.LIZ.getClass();
            if (f < a.LJIIIZ() && this.LIZIZ.getEditImageInfo().getRatio() > 0.0f && this.LIZIZ.getEditImageInfo().getNeedCompileNle()) {
                float fLJIIIZ = a.LJIIIZ();
                if (fLJIIIZ > this.LIZIZ.getEditImageInfo().getRatio()) {
                    int screenWidth = (int) (((ScreenUtils.getScreenWidth(030C.LIZ()) / fLJIIIZ) * (fLJIIIZ - this.LIZIZ.getEditImageInfo().getRatio())) / 2.0f);
                    05Ch.LJIIIZ(this.LIZ, Integer.valueOf(screenWidth), (Integer) null, Integer.valueOf(screenWidth), (Integer) null, false, 26);
                }
            }
        }
        if (this.LIZIZ.getEditImageInfo().getNeedCompileNle()) {
            return;
        }
        05Ch.LJIIIZ(this.LIZ, 0, (Integer) null, 0, (Integer) null, false, 26);
    }
}
