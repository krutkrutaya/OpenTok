package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageDisplayInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEncodeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageResizeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSourceInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3149119Uj {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(String str) {
        if (str == null || str.length() == 0) {
            return 0L;
        }
        return new 02xh(str).length() / 1024;
    }

    public static void LIZIZ(List list) {
        int width;
        ImageSourceInfo imageSourceInfo;
        ImageSourceInfo imageSourceInfo2;
        ImageSourceInfo imageSourceInfo3;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            SingleImageData singleImageData = (SingleImageData) it2.next();
            String path = null;
            ImageQualityInfo imageQualityInfo = new ImageQualityInfo((ImageSourceInfo) null, (ImageResizeInfo) null, (ImageDisplayInfo) null, (ImageEncodeInfo) null);
            ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
            ImageQualityInfo imageQualityInfo2 = singleImageData.getImageQualityInfo();
            imageQualityInfo.setImageSourceInfo(new ImageSourceInfo((String) null, (String) null, singleImageData.getSrcImageInfo().getWidth(), singleImageData.getSrcImageInfo().getHeight(), (imageQualityInfo2 == null || (imageSourceInfo3 = imageQualityInfo2.getImageSourceInfo()) == null) ? null : imageSourceInfo3.getSourceEncodeType(), LIZ(singleImageData.getSrcImageInfo().getPath()), (String) null, (String) null, 0));
            ImageQualityInfo imageQualityInfo3 = singleImageData.getImageQualityInfo();
            String sourceEncodeType = (imageQualityInfo3 == null || (imageSourceInfo2 = imageQualityInfo3.getImageSourceInfo()) == null) ? null : imageSourceInfo2.getSourceEncodeType();
            ImageQualityInfo imageQualityInfo4 = singleImageData.getImageQualityInfo();
            String sourceBitDepth = (imageQualityInfo4 == null || (imageSourceInfo = imageQualityInfo4.getImageSourceInfo()) == null) ? null : imageSourceInfo.getSourceBitDepth();
            int height = 0;
            if (synthesisData != null) {
                width = synthesisData.getWidth();
                height = synthesisData.getHeight();
            } else {
                width = 0;
            }
            if (synthesisData != null) {
                path = synthesisData.getPath();
            }
            imageQualityInfo.setImageEncodeInfo(new ImageEncodeInfo((String) null, width, height, LIZ(path), sourceEncodeType, sourceBitDepth, (String) null, (String) null, (String) null, 1, 0, 0));
            singleImageData.setImageQualityInfo(imageQualityInfo);
        }
    }
}
