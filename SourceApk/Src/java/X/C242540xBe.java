package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0xBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242540xBe {
    public static ImageRequest LIZ(Uri uri, 0CER r4) {
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LJFF = true;
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
        imageDecodeOptionsBuilder.LIZIZ(1);
        imageDecodeOptionsBuilder.LJ = false;
        06Yy r0 = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJFF = r0;
        imageRequestBuilderLIZLLL.LJIILIIL = r4;
        imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
        return imageRequestBuilderLIZLLL.LIZ();
    }
}
