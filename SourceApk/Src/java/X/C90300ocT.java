package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.gamora.editor.crop.r0;
import kotlin.Pair;

/* renamed from: X.0ocT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90300ocT extends r0 {
    public static final int LLLL = r0.LLLJ;

    public C90300ocT(0JGm r1, 1SgD r2, boolean z) {
        super(r1, r2, z);
    }

    private final void k9(SingleImageData singleImageData) {
        Pair pair;
        StoryMultiImageParams storyMultiImageParams = singleImageData.getEditImageInfo().getStoryMultiImageParams();
        if (storyMultiImageParams == null) {
            storyMultiImageParams = new StoryMultiImageParams((Integer) null, (Integer) null, (Float) null);
            singleImageData.getEditImageInfo().setStoryMultiImageParams(storyMultiImageParams);
        }
        if (storyMultiImageParams.getBgColorStart() != null) {
            return;
        }
        String path = singleImageData.getSrcImageInfo().getPath();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options.inSampleSize = 4;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(path, options);
        if (bitmapDecodeFile == null) {
            return;
        }
        try {
            0bPL.LIZJ(bitmapDecodeFile, path);
            0bPS r0 = 0bPL.LIZIZ(path);
            if (r0 == null || (pair = r0.LIZJ) == null) {
                return;
            }
            storyMultiImageParams.setBgColorStart((Integer) pair.getFirst());
            storyMultiImageParams.setBgColorEnd((Integer) pair.getSecond());
        } finally {
            if (!bitmapDecodeFile.isRecycled()) {
                bitmapDecodeFile.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            }
        }
    }

    public void n8(SingleImageData singleImageData, 18w3 r4) {
        StoryMultiImageParams storyMultiImageParams = singleImageData.getEditImageInfo().getStoryMultiImageParams();
        if (storyMultiImageParams != null) {
            storyMultiImageParams.setCropScale((Float) null);
        }
        singleImageData.getEditImageInfo().setNeedCompileNle(true);
        k9(singleImageData);
    }

    public void u8() {
        U7().vc2(true);
    }
}
