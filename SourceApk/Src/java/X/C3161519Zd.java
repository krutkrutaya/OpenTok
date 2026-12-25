package X;

import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import hyl.j;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19Zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3161519Zd {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(PublishModel publishModel, int[] iArr, Function0 function0) {
        int i;
        int i2;
        VideoPublishEditModel videoPublishEditModel;
        if (!0bZH.LIZ()) {
            return (Bitmap) function0.invoke();
        }
        if (iArr == null || iArr.length != 2 || (i = iArr[0]) <= 0 || (i2 = iArr[1]) <= 0) {
            return (Bitmap) function0.invoke();
        }
        VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
        if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null) {
            return (Bitmap) function0.invoke();
        }
        Bitmap bitmapLIZLLL = 0brk.LIZLLL(j.LIZ.LJIIIIZZ(videoPublishEditModel, -1), i, i2, Bitmap.Config.RGB_565);
        if (bitmapLIZLLL == null || bitmapLIZLLL.isRecycled()) {
            return null;
        }
        return (bitmapLIZLLL.getWidth() > i || bitmapLIZLLL.getHeight() > i2) ? ThumbnailUtils.extractThumbnail(bitmapLIZLLL, i, i2, 2) : bitmapLIZLLL;
    }
}
