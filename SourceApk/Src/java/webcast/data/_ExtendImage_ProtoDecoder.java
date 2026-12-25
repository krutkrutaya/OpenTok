package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ExtendImage_ProtoDecoder implements 0HSW<ExtendImage> {
    public static ExtendImage LIZLLL(0Hat r5) {
        ExtendImage extendImage = new ExtendImage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return extendImage;
            }
            if (iLJI == 1) {
                extendImage.foldedImage = _ImageInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                extendImage.expandedImage = _ImageInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ExtendImage extendImage = (ExtendImage) obj;
        ImageInfo imageInfo = extendImage.foldedImage;
        if (imageInfo != null && (imageModel2 = imageInfo.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageInfo imageInfo2 = extendImage.expandedImage;
        if (imageInfo2 == null || (imageModel = imageInfo2.image) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
